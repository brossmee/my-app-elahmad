.class public final synthetic Lyg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic c:LHg;

.field public final synthetic d:Lwg;

.field public final synthetic e:Ldg;

.field public final synthetic f:LTN;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LHg;Lwg;Ldg;LTN;Landroid/view/View;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyg;->c:LHg;

    iput-object p2, p0, Lyg;->d:Lwg;

    iput-object p3, p0, Lyg;->e:Ldg;

    iput-object p4, p0, Lyg;->f:LTN;

    iput-object p5, p0, Lyg;->g:Landroid/view/View;

    iput-object p6, p0, Lyg;->h:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 5

    iget-object p1, p0, Lyg;->c:LHg;

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyg;->e:Ldg;

    const-string v1, "$divView"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lyg;->f:LTN;

    const-string v2, "$overflowMenuWrapper"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lyg;->g:Landroid/view/View;

    const-string v3, "$target"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "randomUUID().toString()"

    invoke-static {v3, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    iget-object v3, p0, Lyg;->d:Lwg;

    iget-object v4, p1, LHg;->c:Lxg;

    invoke-virtual {v4, v3, v0}, Lxg;->a(Lwg;LPw;)V

    new-instance v0, Lsx;

    const/16 v3, 0xd

    invoke-direct {v0, v1, v3}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lsx;->onClick(Landroid/view/View;)V

    iget-object v0, p0, Lyg;->h:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg;

    iget-object v1, p1, LHg;->b:LRf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
