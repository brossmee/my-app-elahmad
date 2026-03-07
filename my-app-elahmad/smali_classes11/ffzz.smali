.class public final Lffzz;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfgaa;->a:Lfgaa;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lffzx;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lffzz;->b:Lfnav;

    check-cast p0, Lfgaa;

    sget-object v0, Lfgaa;->a:Lfgaa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfgaa;->d:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfgaa;->d:Lfnbo;

    :cond_1
    iget-object p0, p0, Lfgaa;->d:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lfnao;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lffzz;->b:Lfnav;

    check-cast p0, Lfgaa;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfgam;

    sget-object v0, Lfgaa;->a:Lfgaa;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfgaa;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfgaa;->e:Lfnbo;

    :cond_1
    iget-object p0, p0, Lfgaa;->e:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method
