.class public final LVj;
.super Ljava/lang/Object;


# instance fields
.field public final a:LHg;


# direct methods
.method public constructor <init>(LHg;)V
    .locals 1

    const-string v0, "actionBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVj;->a:LHg;

    return-void
.end method

.method public static a(Landroid/view/View;LYh;LPw;)V
    .locals 2

    instance-of v0, p0, Lei;

    if-eqz v0, :cond_0

    check-cast p0, Lei;

    invoke-interface {p0, p2, p1}, Lei;->a(LPw;LYh;)V

    return-void

    :cond_0
    invoke-static {p1}, LU5;->v0(LYh;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, LYh;->c:LNw;

    invoke-virtual {v0, p2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p1, LYh;->d:LHo;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0700d9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method
