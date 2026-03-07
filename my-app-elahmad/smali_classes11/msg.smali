.class final Lmsg;
.super Lmos;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, Lmos;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmng;Lmou;)Lmox;
    .locals 1

    check-cast p1, Lmnq;

    invoke-virtual {p1}, Lmnq;->h()V

    check-cast p2, Lmsr;

    invoke-virtual {p2}, Lmsr;->a()Lmny;

    move-result-object p0

    sget-object v0, Lmnx;->G:Lmnx;

    invoke-virtual {p0, v0}, Lmny;->a(Lmnx;)Lmny;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lmsr;->f(Lmnq;Lmny;)Lmsx;

    move-result-object p0

    iget-object p1, p2, Lmsr;->b:Lmtb;

    iget-object p1, p1, Lmtb;->a:Lmtf;

    iget-object p1, p1, Lmtf;->b:Ljava/lang/String;

    sget-object v0, Lmnv;->o:Lmnv;

    invoke-static {p1}, Lmpe;->d(Ljava/lang/CharSequence;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lmnv;->d(Z)V

    invoke-virtual {p2}, Lmsr;->h()Ldjsc;

    move-result-object p1

    invoke-interface {p1}, Ldjsc;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmuf;->d(Lmsx;)Lmug;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lmqs;->e:Lmqs;

    invoke-static {p0, p1}, Lmuf;->e(Lmsx;Lmqs;)Lmug;

    move-result-object p1

    :goto_0
    invoke-static {p0}, Lmsi;->c(Lmsx;)Lmnu;

    move-result-object p0

    new-instance p2, Lmox;

    invoke-direct {p2, p1, p0}, Lmox;-><init>(Lmow;Ljava/lang/Object;)V

    return-object p2
.end method
