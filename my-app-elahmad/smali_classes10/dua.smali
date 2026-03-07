.class public final Ldua;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggfn;Lggfj;)Ldum;
    .locals 1

    new-instance v0, Ldua$1;

    invoke-direct {v0, p0}, Ldua$1;-><init>(Lggfn;)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lgggx;->g(Ljava/lang/Object;I)V

    new-instance p0, Lduo;

    invoke-direct {p0, v0, p1}, Lduo;-><init>(Lggfn;Lggfj;)V

    return-object p0
.end method
