.class public final LKf;
.super Ljava/lang/Object;


# instance fields
.field public final a:LBs;

.field public final b:LSh;


# direct methods
.method public constructor <init>(LBs;LSh;)V
    .locals 1

    const-string v0, "viewCreator"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewBinder"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKf;->a:LBs;

    iput-object p2, p0, LKf;->b:LSh;

    return-void
.end method


# virtual methods
.method public final a(LEp;Ldg;Lhg;)Landroid/view/View;
    .locals 2

    const-string v0, "data"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divView"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, LKf;->b(LEp;Ldg;Lhg;)Landroid/view/View;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, LKf;->b:LSh;

    invoke-virtual {v1, v0, p3, p2, p1}, LSh;->b(Landroid/view/View;Lhg;Ldg;LEp;)V
    :try_end_0
    .catch LwO; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, LU5;->c(LwO;)Z

    move-result p2

    if-eqz p2, :cond_0

    :goto_0
    return-object v0

    :cond_0
    throw p1
.end method

.method public final b(LEp;Ldg;Lhg;)Landroid/view/View;
    .locals 1

    const-string p1, "data"

    invoke-static {p3, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "divView"

    invoke-static {p2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ldg;->getExpressionResolver()LPw;

    move-result-object p1

    iget-object p2, p0, LKf;->a:LBs;

    invoke-virtual {p2, p3, p1}, LBs;->k0(Lhg;LPw;)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lim;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Lim;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p1
.end method
