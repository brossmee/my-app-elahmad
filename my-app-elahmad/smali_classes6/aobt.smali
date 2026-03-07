.class public final synthetic Laobt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laobz;

.field public final synthetic b:Laoby;


# direct methods
.method public synthetic constructor <init>(Laobz;Laoby;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laobt;->a:Laobz;

    iput-object p2, p0, Laobt;->b:Laoby;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Laobt;->b:Laoby;

    iget-boolean v0, p1, Laoby;->B:Z

    if-eqz v0, :cond_0

    iget-object p0, p1, Laoby;->u:Landroid/widget/Button;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object p0, p1, Laoby;->A:Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0809f5

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->p(I)V

    iget-object p0, p1, Laoby;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f151fb5

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p0, 0x0

    iput-boolean p0, p1, Laoby;->B:Z

    return-void

    :cond_0
    iget-object p0, p0, Laobt;->a:Laobz;

    iget-object v0, p1, Laoby;->u:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v0, p1, Laoby;->A:Lcom/google/android/material/button/MaterialButton;

    const v1, 0x7f0809f4

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->p(I)V

    iget-object v0, p1, Laoby;->A:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButton;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f151fb4

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/button/MaterialButton;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Laoby;->B:Z

    iget-object p0, p0, Laobz;->h:Laqaj;

    iget-object p0, p0, Laqaj;->a:Laqal;

    iget-object p0, p0, Laqal;->c:Laqnq;

    invoke-virtual {p0, v0}, Laqnq;->a(Z)V

    return-void
.end method
