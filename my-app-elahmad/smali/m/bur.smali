.class public final Lm/bur;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lm/bvb;)V
    .locals 2

    const-string v0, "ticker"

    invoke-static {p0, v0}, Lm/bua;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1

    const-string v1, "This stopwatch is already running."

    invoke-static {v0, v1}, Lm/bua;->i(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lm/bvb;->a()V

    return-void
.end method
