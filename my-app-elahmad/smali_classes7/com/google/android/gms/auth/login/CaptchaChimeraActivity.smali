.class public Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;
.super Lzcd;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Ljyk;


# instance fields
.field private h:Landroid/widget/EditText;

.field private s:Landroid/widget/Button;

.field private t:Landroid/widget/Button;

.field private u:Landroid/widget/ImageView;

.field private v:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzcd;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;)V
    .locals 1

    iget-object v0, p1, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a:Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->s:Landroid/widget/Button;

    iget-object v0, p1, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->b:Landroid/widget/Button;

    iput-object v0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->t:Landroid/widget/Button;

    iget-boolean v0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->l:Z

    invoke-virtual {p1, v0, v0}, Lcom/android/setupwizard/navigationbar/SetupWizardNavBar;->a(ZZ)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->t:Landroid/widget/Button;

    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->s:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lzcd;->l(Landroid/view/View;Z)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "answer"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->h:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->s:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    iget-object p0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->s:Landroid/widget/Button;

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setFocusable(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->t:Landroid/widget/Button;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lzcd;->onCreate(Landroid/os/Bundle;)V

    const-string v0, "bitmap"

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->v:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->v:Landroid/graphics/Bitmap;

    :goto_0
    new-instance p1, Lelyw;

    invoke-direct {p1, p0}, Lelyw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    const v0, 0x7f1502e8

    const v1, 0x7f0e0100

    invoke-virtual {p1, v0, v1}, Lelyw;->a(II)Landroid/view/View;

    const p1, 0x7f0b0d6a

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->u:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->v:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const p1, 0x7f0b0d69

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/EditText;

    iput-object p1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->h:Landroid/widget/EditText;

    invoke-virtual {p1, p0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->h:Landroid/widget/EditText;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lzcd;->l(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lzcd;->n()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lzcd;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "bitmap"

    iget-object p0, p0, Lcom/google/android/gms/auth/login/CaptchaChimeraActivity;->v:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
