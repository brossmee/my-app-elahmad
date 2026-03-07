.class public final Lfdcl;
.super Lfnao;

# interfaces
.implements Lfnco;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lfdcn;->a:Lfdcn;

    invoke-direct {p0, v0}, Lfnao;-><init>(Lfnav;)V

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfdcl;->b:Lfnav;

    check-cast p0, Lfdcn;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfdcm;

    sget-object v0, Lfdcn;->a:Lfdcn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfdcn;->i:Lfnbo;

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v0

    iput-object v0, p0, Lfdcn;->i:Lfnbo;

    :cond_1
    iget-object p0, p0, Lfdcn;->i:Lfnbo;

    invoke-interface {p0, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfdcl;->b:Lfnav;

    check-cast p0, Lfdcn;

    sget-object v0, Lfdcn;->a:Lfdcn;

    iget-object v0, p0, Lfdcn;->g:Lfnbf;

    invoke-interface {v0}, Lfnbf;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v0

    iput-object v0, p0, Lfdcn;->g:Lfnbf;

    :cond_1
    iget-object p0, p0, Lfdcn;->g:Lfnbf;

    const/4 v0, 0x4

    invoke-static {v0}, Lfdcr;->a(I)I

    move-result v0

    invoke-interface {p0, v0}, Lfnbf;->h(I)V

    return-void
.end method
