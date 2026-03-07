.class public final Ldrf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldqe;Ldmh;I)V
    .locals 2

    :goto_0
    iget v0, p0, Ldqe;->q:I

    if-le p2, v0, :cond_0

    iget v1, p0, Ldqe;->p:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p0}, Ldqe;->K()V

    iget v0, p0, Ldqe;->q:I

    invoke-virtual {p0, v0}, Ldqe;->T(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ldmh;->f()V

    :cond_3
    invoke-virtual {p0}, Ldqe;->X()V

    goto :goto_0
.end method
