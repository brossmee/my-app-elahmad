.class public final Larny;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leqvv;)V
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Leqvv;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leqvv;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Leqvv;)V
    .locals 1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Leqvv;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Leqvv;->g()V

    :cond_1
    :goto_0
    return-void
.end method
