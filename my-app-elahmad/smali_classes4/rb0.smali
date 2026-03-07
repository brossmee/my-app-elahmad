.class public final synthetic Lrb0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lrb0;->c:I

    iput-object p1, p0, Lrb0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget p1, p0, Lrb0;->c:I

    const/4 v0, 0x1

    const/4 v1, 0x4

    iget-object v2, p0, Lrb0;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    check-cast v2, LEr;

    const-string p1, "$this_setDismissOnTouchOutside"

    invoke-static {v2, p1}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_0

    invoke-virtual {v2}, LEr;->dismiss()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_0
    check-cast v2, LRt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v4, v2, LRt;->o:J

    sub-long/2addr p1, v4

    const-wide/16 v4, 0x0

    cmp-long v1, p1, v4

    if-ltz v1, :cond_1

    const-wide/16 v4, 0x12c

    cmp-long v1, p1, v4

    if-lez v1, :cond_2

    :cond_1
    iput-boolean v3, v2, LRt;->m:Z

    :cond_2
    invoke-virtual {v2}, LRt;->u()V

    iput-boolean v0, v2, LRt;->m:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, LRt;->o:J

    :cond_3
    return v3

    :pswitch_1
    check-cast v2, Lcom/elahmad/player/Ui/Activities/ePlayer;

    sget-object p1, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v1, :cond_4

    iget-object p1, v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->q0:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object p1, v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->q0:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_1
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
