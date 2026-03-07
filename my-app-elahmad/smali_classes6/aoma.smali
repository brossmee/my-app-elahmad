.class public final synthetic Laoma;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Laoml;


# direct methods
.method public synthetic constructor <init>(Laoml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoma;->a:Laoml;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object p0, p0, Laoma;->a:Laoml;

    iget-object p0, p0, Laoml;->a:Laoxk;

    iget-object p1, p0, Laoxk;->a:Laoqi;

    sget-object p2, Lfbcw;->a:Lfbcw;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object v0, Lfbcg;->a:Lfbcg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f15205d

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcg;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbcg;->c:Lfazt;

    iget v1, v2, Lfbcg;->b:I

    const/4 v3, 0x1

    or-int/2addr v1, v3

    iput v1, v2, Lfbcg;->b:I

    sget-object v1, Lfazt;->a:Lfazt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfazs;

    const v2, 0x7f15205c

    invoke-virtual {v1, v2}, Lfazs;->d(I)V

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfbcg;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfazt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbcg;->d:Lfazt;

    iget v1, v2, Lfbcg;->b:I

    const/4 v4, 0x2

    or-int/2addr v1, v4

    iput v1, v2, Lfbcg;->b:I

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lfbcw;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbcg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfbcw;->q:Lfbcg;

    iget v0, v1, Lfbcw;->c:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lfbcw;->c:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbcw;

    sget-object v1, Lfbdc;->a:Lfbdc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfaka;->jV:Lfaka;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfbdc;

    iget v2, v2, Lfaka;->tM:I

    iput v2, v6, Lfbdc;->c:I

    iget v2, v6, Lfbdc;->b:I

    or-int/2addr v2, v3

    iput v2, v6, Lfbdc;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbdc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lfbdc;->f:Lfbcw;

    iget p2, v2, Lfbdc;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, v2, Lfbdc;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfbdc;

    const-string v0, "uiContext"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Laoqi;->m:Lalcy;

    iget-object v1, p1, Laoqi;->d:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lalcy;->ja(Ljava/lang/String;Z)Ldmgz;

    move-result-object v0

    new-instance v1, Laopw;

    invoke-direct {v1, p1}, Laopw;-><init>(Laoqi;)V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    new-instance v1, Laoqh;

    invoke-direct {v1, p1, p2}, Laoqh;-><init>(Laoqi;Lfbdc;)V

    new-instance p2, Laopx;

    invoke-direct {p2, v1}, Laopx;-><init>(Lggfj;)V

    invoke-virtual {v0, p2}, Ldmgz;->b(Ldmgt;)Ldmgz;

    iget-object p2, p1, Laoqi;->l:Lalcy;

    iget-object v1, p1, Laoqi;->d:Ljava/lang/String;

    invoke-virtual {p2, v1, v2}, Lalcy;->ja(Ljava/lang/String;Z)Ldmgz;

    move-result-object p2

    new-instance v1, Laopy;

    invoke-direct {v1, p1}, Laopy;-><init>(Laoqi;)V

    invoke-virtual {p2, v1}, Ldmgz;->y(Ldmgn;)V

    new-array p1, v4, [Ldmgz;

    aput-object v0, p1, v2

    aput-object p2, p1, v3

    invoke-static {p1}, Ldmhu;->f([Ldmgz;)Ldmgz;

    move-result-object p1

    new-instance p2, Laowv;

    invoke-direct {p2, p0}, Laowv;-><init>(Laoxk;)V

    invoke-virtual {p1, p2}, Ldmgz;->z(Ldmgq;)V

    return-void
.end method
