.class final Lmyj;
.super Lmwl;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmwl;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmva;Lmwn;)Lmwq;
    .locals 1

    check-cast p1, Lmvk;

    invoke-virtual {p1}, Lmvk;->h()V

    check-cast p2, Lmzj;

    invoke-static {p2}, Lmyl;->d(Lmzj;)V

    invoke-virtual {p2}, Lmzj;->d()Lmvs;

    move-result-object p0

    sget-object v0, Lmvr;->b:Lmvr;

    invoke-virtual {p0, v0}, Lmvs;->a(Lmvr;)Lmvs;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lmzj;->i(Lmvk;Lmvs;)Lmzk;

    move-result-object p0

    invoke-static {p0}, Lmyl;->e(Lmzk;)V

    invoke-static {p0}, Lmzt;->d(Lmzk;)Lmzu;

    move-result-object p1

    invoke-static {p0}, Lmyl;->c(Lmzk;)Lmvo;

    move-result-object p0

    new-instance p2, Lmwq;

    invoke-direct {p2, p1, p0}, Lmwq;-><init>(Lmwp;Ljava/lang/Object;)V

    return-object p2
.end method
