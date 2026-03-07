.class public final LRs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/view/View;LLf;LPw;Ljava/util/List;Lqz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LRs;->c:I

    iput-object p2, p0, LRs;->d:Landroid/view/View;

    iput-object p1, p0, LRs;->f:Ljava/lang/Object;

    iput-object p5, p0, LRs;->e:Ljava/util/List;

    iput-object p3, p0, LRs;->g:Ljava/lang/Object;

    iput-object p4, p0, LRs;->h:Ljava/lang/Object;

    iput-object p6, p0, LRs;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldg;Lij;LSs;Landroid/view/View;Lhg;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LRs;->c:I

    iput-object p1, p0, LRs;->f:Ljava/lang/Object;

    iput-object p2, p0, LRs;->g:Ljava/lang/Object;

    iput-object p3, p0, LRs;->h:Ljava/lang/Object;

    iput-object p4, p0, LRs;->d:Landroid/view/View;

    iput-object p5, p0, LRs;->i:Ljava/lang/Object;

    iput-object p6, p0, LRs;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, LRs;->c:I

    iget-object p3, p0, LRs;->i:Ljava/lang/Object;

    iget-object p4, p0, LRs;->h:Ljava/lang/Object;

    iget-object p5, p0, LRs;->g:Ljava/lang/Object;

    iget-object p6, p0, LRs;->e:Ljava/util/List;

    iget-object p7, p0, LRs;->f:Ljava/lang/Object;

    iget-object p8, p0, LRs;->d:Landroid/view/View;

    const-string p9, "view"

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, p9}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p8}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    check-cast p7, Landroid/graphics/Bitmap;

    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-virtual {p8}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p8

    int-to-float p8, p8

    div-float/2addr p2, p8

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float p2, p2, p1

    float-to-int p2, p2

    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p8

    int-to-float p8, p8

    mul-float p1, p1, p8

    float-to-int p1, p1

    const/4 p8, 0x0

    invoke-static {p7, p2, p1, p8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p6

    const-string p7, "bitmap"

    if-eqz p6, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, LHj;

    instance-of p8, p6, LHj;

    if-eqz p8, :cond_0

    invoke-static {p1, p7}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p6, p6, LHj;->a:LVh;

    move-object p7, p5

    check-cast p7, LLf;

    move-object p8, p4

    check-cast p8, LPw;

    invoke-static {p1, p6, p7, p8}, LU5;->g0(Landroid/graphics/Bitmap;LVh;LLf;LPw;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_1
    check-cast p3, Lqz;

    invoke-static {p1, p7}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-static {p1, p9}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p7, Ldg;

    invoke-virtual {p7}, Ldg;->getDivData()Lij;

    move-result-object p1

    check-cast p5, Lij;

    invoke-static {p1, p5}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast p4, LSs;

    check-cast p3, Lhg;

    invoke-static {p4, p7, p8, p3, p6}, LSs;->a(LSs;Ldg;Landroid/view/View;Lhg;Ljava/util/List;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
