.class public final Lm/bgu;
.super Ljava/lang/Object;


# direct methods
.method public static a()J
    .locals 2

    invoke-static {}, Lm/dcw;->c()V

    sget-object v0, Lm/dct;->a:Lm/dct;

    invoke-virtual {v0}, Lm/dct;->b()Lm/dcu;

    move-result-object v0

    invoke-interface {v0}, Lm/dcu;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lm/dcw;->c()V

    sget-object v0, Lm/dct;->a:Lm/dct;

    invoke-virtual {v0}, Lm/dct;->b()Lm/dcu;

    move-result-object v0

    invoke-interface {v0}, Lm/dcu;->g()Z

    move-result v0

    return v0
.end method
