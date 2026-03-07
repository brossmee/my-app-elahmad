.class public final LD4;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:LE4;


# direct methods
.method public synthetic constructor <init>(LE4;I)V
    .locals 0

    iput p2, p0, LD4;->a:I

    iput-object p1, p0, LD4;->c:LE4;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, LD4;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, LD4;->a:I

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    iput-boolean v0, p0, LD4;->b:Z

    iget-object p1, p0, LD4;->c:LE4;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, LE4;->u:F

    return-void

    :pswitch_0
    iput-boolean v0, p0, LD4;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, LD4;->a:I

    const/4 v0, 0x0

    iget-object v1, p0, LD4;->c:LE4;

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, LD4;->b:Z

    if-nez p1, :cond_0

    iget p1, v1, LE4;->v:I

    iput p1, v1, LE4;->f:I

    iput v0, v1, LE4;->g:F

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, LD4;->b:Z

    if-nez p1, :cond_1

    iget p1, v1, LE4;->v:I

    iput p1, v1, LE4;->f:I

    iput v0, v1, LE4;->g:F

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
