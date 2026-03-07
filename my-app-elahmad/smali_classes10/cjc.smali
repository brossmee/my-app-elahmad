.class public final Lcjc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lciz;Ldmn;)Lcif;
    .locals 2

    new-instance v0, Lchq;

    sget-object v1, Lesk;->d:Ldpc;

    invoke-interface {p1, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfhh;

    invoke-direct {v0, p0, p1}, Lchq;-><init>(Lciz;Lfhh;)V

    return-object v0
.end method
