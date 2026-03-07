.class final Lfiu;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lggfj;

.field final synthetic c:Ldmv;

.field final synthetic d:Lduj;

.field final synthetic e:I

.field final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lggfj;Ldmv;Lduj;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lfiu;->a:Landroid/content/Context;

    iput-object p2, p0, Lfiu;->b:Lggfj;

    iput-object p3, p0, Lfiu;->c:Ldmv;

    iput-object p4, p0, Lfiu;->d:Lduj;

    iput p5, p0, Lfiu;->e:I

    iput-object p6, p0, Lfiu;->f:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lfiu;->f:Landroid/view/View;

    new-instance v9, Lfjg;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lfiu;->b:Lggfj;

    iget-object v2, p0, Lfiu;->a:Landroid/content/Context;

    move-object v8, v0

    check-cast v8, Lepe;

    invoke-interface {v1, v2}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    new-instance v5, Legn;

    invoke-direct {v5}, Legn;-><init>()V

    iget-object v6, p0, Lfiu;->d:Lduj;

    iget-object v3, p0, Lfiu;->c:Ldmv;

    iget v7, p0, Lfiu;->e:I

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lfjg;-><init>(Landroid/content/Context;Ldmv;Landroid/view/View;Legn;Lduj;ILepe;)V

    iget-object p0, v9, Lfir;->s:Lenp;

    return-object p0
.end method
