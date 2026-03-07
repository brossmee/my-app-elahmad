.class public final synthetic Lytw;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lytx;


# direct methods
.method public synthetic constructor <init>(Lytx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lytw;->a:Lytx;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lytx;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x3a4

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object p0, p0, Lytw;->a:Lytx;

    iget-object v1, p0, Lytx;->e:Ljava/lang/String;

    const-string v2, "Sending retrieval request to %s for %s"

    invoke-interface {v0, v2, p1, v1}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lyso;->a:Lyso;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lytx;->e:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lyso;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lyso;->b:Ljava/lang/String;

    iget-object v1, p0, Lytx;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lyso;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lyso;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lyso;

    sget-object v1, Lzaa;->c:Lyzz;

    invoke-virtual {v1}, Lyzz;->a()Lalcy;

    move-result-object v1

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    const-string v2, "/auth_folsom/key_retrieval_request"

    invoke-virtual {v1, p1, v2, v0}, Lalcy;->cE(Ljava/lang/String;Ljava/lang/String;[B)Ldmgz;

    move-result-object p1

    new-instance v0, Lyts;

    invoke-direct {v0, p0}, Lyts;-><init>(Lytx;)V

    invoke-virtual {p1, v0}, Ldmgz;->b(Ldmgt;)Ldmgz;

    new-instance v0, Lytt;

    invoke-direct {v0, p0}, Lytt;-><init>(Lytx;)V

    invoke-virtual {p1, v0}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
