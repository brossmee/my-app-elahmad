.class public final Lxr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lsr;

.field public final synthetic f:Ldg;

.field public final synthetic g:LEr;

.field public final synthetic h:Lyr;

.field public final synthetic i:Lhg;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lsr;Ldg;LEr;Lyr;Lhg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr;->c:Landroid/view/View;

    iput-object p2, p0, Lxr;->d:Landroid/view/View;

    iput-object p3, p0, Lxr;->e:Lsr;

    iput-object p4, p0, Lxr;->f:Ldg;

    iput-object p5, p0, Lxr;->g:LEr;

    iput-object p6, p0, Lxr;->h:Lyr;

    iput-object p7, p0, Lxr;->i:Lhg;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const-string p2, "view"

    invoke-static {p1, p2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lxr;->f:Ldg;

    invoke-virtual {p1}, Ldg;->getExpressionResolver()LPw;

    move-result-object p2

    iget-object p3, p0, Lxr;->c:Landroid/view/View;

    iget-object p4, p0, Lxr;->d:Landroid/view/View;

    iget-object p5, p0, Lxr;->e:Lsr;

    invoke-static {p3, p4, p5, p2}, Ltb;->j(Landroid/view/View;Landroid/view/View;Lsr;LPw;)Landroid/graphics/Point;

    move-result-object p2

    invoke-static {p1, p3, p2}, Ltb;->a(Ldg;Landroid/view/View;Landroid/graphics/Point;)Z

    move-result p4

    iget-object p6, p0, Lxr;->h:Lyr;

    if-eqz p4, :cond_0

    iget p4, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p7

    iget-object p8, p0, Lxr;->g:LEr;

    invoke-virtual {p8, p4, p2, p5, p7}, Landroid/widget/PopupWindow;->update(IIII)V

    iget-object p2, p6, Lyr;->c:LSs;

    const/4 p4, 0x0

    iget-object p5, p0, Lxr;->i:Lhg;

    invoke-static {p2, p1, p4, p5}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    iget-object p2, p6, Lyr;->c:LSs;

    invoke-static {p2, p1, p3, p5}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    iget-object p1, p6, Lyr;->b:LAr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    iget-object p2, p5, Lsr;->e:Ljava/lang/String;

    invoke-virtual {p6, p1, p2}, Lyr;->c(Ldg;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
