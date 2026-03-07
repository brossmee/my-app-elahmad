.class public final LE00;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LE00;->a:I

    iput-object p1, p0, LE00;->c:Ljava/lang/Object;

    iput-object p3, p0, LE00;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, LE00;->a:I

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-object v2, p0, LE00;->b:Ljava/lang/Object;

    iget-object v3, p0, LE00;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v3, LF00;

    invoke-virtual {v3, v0}, LF00;->j(I)V

    iget-boolean p1, v3, LF00;->B:Z

    if-eqz p1, :cond_0

    check-cast v2, Lz00;

    iget-object p1, v3, LF00;->s:LA00;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, v3, LF00;->B:Z

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, LF00;

    invoke-virtual {v3, v0}, LF00;->j(I)V

    iget-boolean p1, v3, LF00;->B:Z

    if-eqz p1, :cond_1

    check-cast v2, Lz00;

    iget-object p1, v3, LF00;->s:LA00;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, v3, LF00;->B:Z

    :cond_1
    return-void

    :pswitch_1
    check-cast v3, LF00;

    const/4 p1, 0x1

    invoke-virtual {v3, p1}, LF00;->j(I)V

    iget-boolean p1, v3, LF00;->B:Z

    if-eqz p1, :cond_2

    check-cast v2, Lz00;

    iget-object p1, v3, LF00;->s:LA00;

    invoke-virtual {v2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, v3, LF00;->B:Z

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, LE00;->a:I

    const/4 v0, 0x3

    iget-object v1, p0, LE00;->c:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast v1, LF00;

    invoke-virtual {v1, v0}, LF00;->j(I)V

    return-void

    :pswitch_0
    check-cast v1, LF00;

    invoke-virtual {v1, v0}, LF00;->j(I)V

    return-void

    :pswitch_1
    check-cast v1, LF00;

    invoke-virtual {v1, v0}, LF00;->j(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
