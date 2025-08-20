NAME = test.vcd
SRCS = ./gps.v ./demod.v ./cacode.v ./logger.v ./sampler.v ./e1bcode.v ./kiwi.gen.vh  ./t_latch.v ./XORCY.v ./MUXCY.v ./ip_add_u30b.v ./ip_acc_u32b.v ./sync_wire.v ./sync_reg.v 
OBJS = a.out

$(OBJS): $(SRCS)
	iverilog $(^) -g2012 -W all

$(NAME): $(OBJS)
	vvp $(^)

sim: $(NAME)
	gtkwave $(^)

.PHONY: clean
clean:
	rm -rf $(OBJS) $(NAME)

