.class public final LZf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LZf;->c:I

    iput-object p1, p0, LZf;->d:Landroid/view/View;

    iput-object p2, p0, LZf;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LZf;->c:I

    const-string v1, "view"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZf;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LZf;->e:Landroid/view/View;

    check-cast p1, Ldg;

    invoke-virtual {p1}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p1

    check-cast p1, Lbb;

    invoke-virtual {p1}, Lbb;->a()LSh;

    move-result-object p1

    invoke-virtual {p1}, LSh;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget v0, p0, LZf;->c:I

    const-string v1, "view"

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZf;->d:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p1, p0, LZf;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LU5;->O0(Landroid/view/View;Lg80;)V

    return-void

    :pswitch_0
    invoke-static {p1, v1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
