.class public final Lxag;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Lxag;->a:Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object p1, p0, Lxag;->a:Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;->k:Lxaz;

    iget-object v1, p1, Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;->l:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;->m:Ljava/lang/String;

    sget-object v2, Lesqq;->a:Lesqq;

    invoke-static {p1, v2}, Lxaz;->b(Ljava/lang/String;Lesqq;)Lxay;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lxaz;->e(Landroid/content/Context;Lxay;)V

    iget-object p1, p0, Lxag;->a:Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;->a()V

    iget-object p0, p0, Lxag;->a:Lcom/google/android/gms/auth/api/phone/ui/BrowserConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
