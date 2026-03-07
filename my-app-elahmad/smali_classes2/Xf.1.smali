.class public final LXf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LXf;->c:I

    iput-object p1, p0, LXf;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget p2, p0, LXf;->c:I

    iget-object p3, p0, LXf;->d:Ljava/lang/Object;

    const-string p4, "view"

    packed-switch p2, :pswitch_data_0

    invoke-static {p1, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p3, LBm;

    invoke-virtual {p3}, LBm;->a()V

    return-void

    :pswitch_0
    invoke-static {p1, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p3, Loz;

    invoke-interface {p3}, Loz;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-static {p1, p4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    check-cast p3, LlR;

    sget-object p1, LWf;->d:LWf;

    invoke-virtual {p3, p1}, LlR;->e(Loz;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
