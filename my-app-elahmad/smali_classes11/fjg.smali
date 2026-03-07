.class public final Lfjg;
.super Lfir;


# instance fields
.field public final t:Landroid/view/View;

.field public u:Lggfj;

.field public v:Lggfj;

.field private final w:Lduj;

.field private final x:I

.field private final y:Ljava/lang/String;

.field private z:Lduj$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldmv;Landroid/view/View;Legn;Lduj;ILepe;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p3

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lfir;-><init>(Landroid/content/Context;Ldmv;Legn;Landroid/view/View;Lepe;)V

    iput-object p3, p0, Lfjg;->t:Landroid/view/View;

    iput-object p5, p0, Lfjg;->w:Lduj;

    iput p6, p0, Lfjg;->x:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfjg;->setClipChildren(Z)V

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfjg;->y:Ljava/lang/String;

    const/4 p2, 0x0

    if-eqz p5, :cond_0

    invoke-interface {p5, p1}, Lduj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p2

    :goto_0
    instance-of p6, p4, Landroid/util/SparseArray;

    if-eqz p6, :cond_1

    move-object p2, p4

    check-cast p2, Landroid/util/SparseArray;

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p3, p2}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p5, :cond_3

    new-instance p2, Lfjd;

    invoke-direct {p2, p0}, Lfjd;-><init>(Lfjg;)V

    invoke-interface {p5, p1, p2}, Lduj;->b(Ljava/lang/String;Lggey;)Lduj$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfjg;->l(Lduj$a;)V

    :cond_3
    sget-object p1, Lfit;->a:Lggfj;

    iput-object p1, p0, Lfjg;->u:Lggfj;

    iput-object p1, p0, Lfjg;->v:Lggfj;

    return-void
.end method


# virtual methods
.method public final l(Lduj$a;)V
    .locals 1

    iget-object v0, p0, Lfjg;->z:Lduj$a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lduj$a;->a()V

    :cond_0
    iput-object p1, p0, Lfjg;->z:Lduj$a;

    return-void
.end method
