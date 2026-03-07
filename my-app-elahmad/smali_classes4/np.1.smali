.class public final Lnp;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LRf;

.field public final c:LWr;

.field public final d:LB50;

.field public final e:Liv;

.field public final f:Z

.field public g:Lhv;


# direct methods
.method public constructor <init>(LQh;LRf;LWr;LB50;Liv;Z)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typefaceProvider"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "variableBinder"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollectors"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp;->a:LQh;

    iput-object p2, p0, Lnp;->b:LRf;

    iput-object p3, p0, Lnp;->c:LWr;

    iput-object p4, p0, Lnp;->d:LB50;

    iput-object p5, p0, Lnp;->e:Liv;

    iput-boolean p6, p0, Lnp;->f:Z

    return-void
.end method


# virtual methods
.method public final a(LuY;LPw;Lhp;)V
    .locals 3

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ld20;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lnp;->c:LWr;

    invoke-static {p3, v1, v2, p2}, LH51;->e(Lhp;Landroid/util/DisplayMetrics;LWr;LPw;)LpY;

    move-result-object p2

    invoke-direct {v0, p2}, Ld20;-><init>(LpY;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, LuY;->setThumbSecondTextDrawable(Ld20;)V

    return-void
.end method

.method public final b(LuY;LPw;Lhp;)V
    .locals 3

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Ld20;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const-string v2, "resources.displayMetrics"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lnp;->c:LWr;

    invoke-static {p3, v1, v2, p2}, LH51;->e(Lhp;Landroid/util/DisplayMetrics;LWr;LPw;)LpY;

    move-result-object p2

    invoke-direct {v0, p2}, Ld20;-><init>(LpY;)V

    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, LuY;->setThumbTextDrawable(Ld20;)V

    return-void
.end method

.method public final c(Lsp;)V
    .locals 7

    iget-boolean v0, p0, Lnp;->f:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnp;->g:Lhv;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LYJ;

    const/16 v5, 0x1d

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p1

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, LYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {p1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
