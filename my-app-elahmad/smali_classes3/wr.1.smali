.class public final Lwr;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ldg;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ldg;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, Lwr;->c:I

    iput-object p1, p0, Lwr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwr;->f:Ljava/lang/Object;

    iput-object p3, p0, Lwr;->g:Ljava/lang/Object;

    iput-object p4, p0, Lwr;->d:Ldg;

    return-void
.end method

.method public constructor <init>(Lzp;Ldg;Landroid/view/View;Lhg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lwr;->c:I

    iput-object p1, p0, Lwr;->e:Ljava/lang/Object;

    iput-object p2, p0, Lwr;->d:Ldg;

    iput-object p3, p0, Lwr;->f:Ljava/lang/Object;

    iput-object p4, p0, Lwr;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-object p2, p0, Lwr;->d:Ldg;

    iget p3, p0, Lwr;->c:I

    iget-object p4, p0, Lwr;->g:Ljava/lang/Object;

    iget-object p5, p0, Lwr;->f:Ljava/lang/Object;

    iget-object p6, p0, Lwr;->e:Ljava/lang/Object;

    const-string p7, "view"

    packed-switch p3, :pswitch_data_0

    invoke-static {p1, p7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p6, Lzp;

    iget-object p1, p6, Lzp;->j:LSs;

    check-cast p5, Landroid/view/View;

    check-cast p4, Lhg;

    invoke-static {p1, p2, p5, p4}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    return-void

    :pswitch_0
    invoke-static {p1, p7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p6, Landroid/view/ViewGroup;

    new-instance p1, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {p1, p6}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    check-cast p5, Ljava/util/List;

    check-cast p5, Ljava/lang/Iterable;

    invoke-static {p5}, Ly8;->o0(Ljava/lang/Iterable;)Lx8;

    move-result-object p3

    new-instance p5, LEy;

    invoke-direct {p5, p1, p3}, LEy;-><init>(Landroidx/core/view/ViewGroupKt$children$1;Lx8;)V

    invoke-virtual {p5}, LEy;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    move-object p3, p1

    check-cast p3, LHW;

    invoke-virtual {p3}, LHW;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p3}, LHW;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LiO;

    iget-object p5, p3, LiO;->c:Ljava/lang/Object;

    check-cast p5, Landroid/view/View;

    iget-object p3, p3, LiO;->d:Ljava/lang/Object;

    check-cast p3, Lhg;

    move-object p6, p4

    check-cast p6, LSs;

    invoke-static {p6, p2, p5, p3}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1, p7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p6, Lyr;

    check-cast p5, Landroid/view/View;

    check-cast p4, Lsr;

    invoke-static {p5, p6, p2, p4}, Lyr;->a(Landroid/view/View;Lyr;Ldg;Lsr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
