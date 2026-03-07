.class public final LI7;
.super La20;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LI7;->a:I

    iput-object p1, p0, LI7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget p1, p0, LI7;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LI7;->b:Ljava/lang/Object;

    check-cast p1, Lf20;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lf20;->d:Z

    iget-object p1, p1, Lf20;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le20;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Le20;->a()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 1

    iget p1, p0, LI7;->a:I

    iget-object v0, p0, LI7;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lf20;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lf20;->d:Z

    iget-object p1, v0, Lf20;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le20;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Le20;->a()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast v0, Lcom/google/android/material/chip/Chip;

    iget-object p1, v0, Lcom/google/android/material/chip/Chip;->g:LM7;

    iget-boolean p2, p1, LM7;->F0:Z

    if-eqz p2, :cond_2

    iget-object p1, p1, LM7;->G:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
