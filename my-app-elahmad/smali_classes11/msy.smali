.class public final Lmsy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmsr;Lmqs;)Lmrg;
    .locals 3

    new-instance v0, Lmrg;

    invoke-static {p0}, Lmsy;->b(Lmsr;)Lmre;

    move-result-object v1

    invoke-static {p0}, Lmsy;->c(Lmsr;)V

    iget-object p0, p0, Lmsr;->b:Lmtb;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2, p1}, Lmrg;-><init>(Lmtb;Lmre;ZLmqs;)V

    return-object v0
.end method

.method public static final b(Lmsr;)Lmre;
    .locals 1

    instance-of v0, p0, Lmsx;

    if-eqz v0, :cond_0

    check-cast p0, Lmsx;

    iget-object p0, p0, Lmsx;->j:Lmre;

    goto :goto_0

    :cond_0
    invoke-static {}, Lmre;->c()Lmre;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final c(Lmsr;)V
    .locals 1

    instance-of v0, p0, Lmsx;

    if-eqz v0, :cond_0

    check-cast p0, Lmsx;

    :cond_0
    return-void
.end method
