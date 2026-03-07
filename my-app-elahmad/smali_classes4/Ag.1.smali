.class public final synthetic LAg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:LHg;

.field public final synthetic d:Ldg;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Lwg;

.field public final synthetic g:LTN;


# direct methods
.method public synthetic constructor <init>(LHg;Ldg;Landroid/view/View;Lwg;LTN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAg;->c:LHg;

    iput-object p2, p0, LAg;->d:Ldg;

    iput-object p3, p0, LAg;->e:Landroid/view/View;

    iput-object p4, p0, LAg;->f:Lwg;

    iput-object p5, p0, LAg;->g:LTN;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, LAg;->c:LHg;

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAg;->d:Ldg;

    const-string v1, "$divView"

    invoke-static {v0, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LAg;->e:Landroid/view/View;

    const-string v2, "$target"

    invoke-static {v1, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LAg;->g:LTN;

    const-string v3, "$overflowMenuWrapper"

    invoke-static {v2, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, LHg;->b:LRf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ldg;->getExpressionResolver()LPw;

    move-result-object v0

    iget-object v3, p0, LAg;->f:Lwg;

    iget-object p1, p1, LHg;->c:Lxg;

    invoke-virtual {p1, v3, v0}, Lxg;->a(Lwg;LPw;)V

    new-instance p1, Lsx;

    const/16 v0, 0xd

    invoke-direct {p1, v2, v0}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lsx;->onClick(Landroid/view/View;)V

    return-void
.end method
