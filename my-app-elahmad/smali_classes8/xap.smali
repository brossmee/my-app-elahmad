.class public final Lxap;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;Lcom/google/android/gms/auth/api/phone/internal/RequestResult;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lxap;->a:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    iput-object p3, p0, Lxap;->b:Ljava/lang/String;

    iput-object p4, p0, Lxap;->c:Ljava/lang/String;

    iput-object p1, p0, Lxap;->d:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lxap;->d:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    const/4 v0, 0x1

    iput v0, p1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->n:I

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lxap;->a:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    const-string v1, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    iget-object v0, v0, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->b:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lxap;->a:Lcom/google/android/gms/auth/api/phone/internal/RequestResult;

    iget v0, v0, Lcom/google/android/gms/auth/api/phone/internal/RequestResult;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const-string v2, "com.google.android.gms.auth.api.phone.EXTRA_SIM_SUBSCRIPTION_ID"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    iget-object v0, p0, Lxap;->d:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    invoke-virtual {v0, v1, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lxap;->d:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lekix;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxap;->d:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    invoke-virtual {p1}, Lke;->dismiss()V

    :cond_1
    iget-object p1, p0, Lxap;->d:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    iget-object v0, p0, Lxap;->b:Ljava/lang/String;

    iget-object p0, p0, Lxap;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
