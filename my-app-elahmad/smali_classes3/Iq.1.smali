.class public final LIq;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final c:Ljava/util/List;

.field public final synthetic d:LKq;


# direct methods
.method public constructor <init>(LKq;Ljava/util/List;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LIq;->d:LKq;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, LIq;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const-string v0, "p0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIq;->d:LKq;

    iget-object v1, v0, LKq;->a:Ldg;

    invoke-virtual {v1}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object v1

    check-cast v1, Lbb;

    iget-object v1, v1, Lbb;->B:LfQ;

    invoke-interface {v1}, LfQ;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LHg;

    const-string v2, "divView.div2Component.actionBinder"

    invoke-static {v1, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "divView"

    iget-object v0, v0, LKq;->a:Ldg;

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LIq;->c:Ljava/util/List;

    const-string v3, "actions"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lwg;

    iget-object v5, v5, Lwg;->b:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x1

    :goto_1
    xor-int/2addr v5, v6

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    check-cast v4, Lwg;

    if-eqz v4, :cond_5

    iget-object v2, v4, Lwg;->b:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, LTN;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, p1, v0}, LTN;-><init>(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance v5, LEg;

    invoke-direct {v5, v1, v0, v2}, LEg;-><init>(LHg;Ldg;Ljava/util/List;)V

    iput-object v5, v3, LTN;->c:LtS0;

    invoke-virtual {v0}, Ldg;->j()V

    new-instance v2, LXd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ldg;->u(LXd;)V

    iget-object v2, v1, LHg;->b:LRf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LHg;->c:Lxg;

    invoke-virtual {v0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lxg;->a(Lwg;LPw;)V

    new-instance v0, Lsx;

    const/16 v1, 0xd

    invoke-direct {v0, v3, v1}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lsx;->onClick(Landroid/view/View;)V

    goto :goto_3

    :cond_5
    const-string v3, "click"

    invoke-virtual {v1, v0, p1, v2, v3}, LHg;->b(Ldg;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
