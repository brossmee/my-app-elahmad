.class public final synthetic Lagxz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagzb;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lagzb;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagxz;->a:Lagzb;

    iput-object p2, p0, Lagxz;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Levkp;->a:Levkp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levko;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    iget-object v2, v1, Levkp;->W:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Levkp;->W:Lfnbo;

    :cond_1
    iget-object v2, p0, Lagxz;->a:Lagzb;

    iget-object p0, p0, Lagxz;->b:Ljava/util/List;

    iget-object v1, v1, Levkp;->W:Lfnbo;

    invoke-static {p0, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levkp;

    iget-object v0, v2, Lagzb;->p:Lagzz;

    iget-object v0, v0, Lagzz;->a:Lagzm;

    const/16 v1, 0x155

    invoke-virtual {v0, p0, v1}, Lagzm;->p(Levkp;I)V

    return-void
.end method
