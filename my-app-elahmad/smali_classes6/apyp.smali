.class public final synthetic Lapyp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/textfield/TextInputEditText;

.field public final synthetic b:Lcom/google/android/material/textfield/TextInputLayout;

.field public final synthetic c:Lapzz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/textfield/TextInputEditText;Lcom/google/android/material/textfield/TextInputLayout;Lapzz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapyp;->a:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object p2, p0, Lapyp;->b:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object p3, p0, Lapyp;->c:Lapzz;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lapyp;->a:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v0, "$passwordText"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lapyp;->b:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v1, "$passwordLayout"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getSelectionStart()I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getSelectionEnd()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputEditText;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v3

    instance-of v3, v3, Landroid/text/method/PasswordTransformationMethod;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {p1, v4}, Lcom/google/android/material/textfield/TextInputEditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/material/textfield/TextInputEditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_0
    if-ltz v1, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {p1, v1, v2}, Lcom/google/android/material/textfield/TextInputEditText;->setSelection(II)V

    :cond_1
    iget-object p0, p0, Lapyp;->c:Lapzz;

    iget-object p1, v0, Lcom/google/android/material/textfield/TextInputLayout;->e:Lelah;

    invoke-virtual {p1}, Lelah;->f()V

    iget-object p0, p0, Lapzz;->d:Laqnq;

    if-nez p0, :cond_2

    const-string p0, "preventScreenCaptureUtility"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v4, p0

    :goto_1
    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Laqnq;->a(Z)V

    return-void
.end method
