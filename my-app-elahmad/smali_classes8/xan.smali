.class public final synthetic Lxan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxan;->a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lxan;->a:Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/phone/ui/UserConsentPromptChimeraActivity;->o:Lekix;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lekix;->cancel()V

    :cond_0
    return-void
.end method
