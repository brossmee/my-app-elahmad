.class public final Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;
.super Lalpp;


# static fields
.field public static final synthetic j:I


# instance fields
.field public h:Lzdf;

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lalpp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;->h:Lzdf;

    if-nez v0, :cond_0

    const-string v0, "callbacks"

    invoke-static {v0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lzdf;->a(I)V

    :cond_1
    invoke-virtual {p0}, Lojo;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lojo;->overridePendingTransition(II)V

    return-void
.end method

.method protected final gu(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lalpp;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "EXTRA_CALLBACK_BUNDLE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "Required value was null."

    if-eqz p1, :cond_2

    const-string v1, "EXTRA_CALLBACK_BINDER"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "com.google.android.gms.auth.managed.aidl.IClouddpcInstallConsentCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lzdf;

    if-eqz v1, :cond_0

    check-cast v0, Lzdf;

    goto :goto_0

    :cond_0
    new-instance v0, Lzdd;

    invoke-direct {v0, p1}, Lzdd;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;->h:Lzdf;

    new-instance p1, Lekme;

    const v0, 0x7f160287

    invoke-direct {p1, p0, v0}, Lekme;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f080292

    invoke-virtual {p1, v0}, Lekme;->G(I)V

    const v0, 0x7f150b80

    invoke-virtual {p1, v0}, Lekme;->T(I)V

    const v0, 0x7f150b7c

    invoke-virtual {p1, v0}, Lekme;->I(I)V

    new-instance v0, Lzgj;

    invoke-direct {v0, p0}, Lzgj;-><init>(Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;)V

    const v1, 0x7f150710

    invoke-virtual {p1, v1, v0}, Lekme;->R(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lzgk;

    invoke-direct {v0, p0}, Lzgk;-><init>(Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;)V

    const v1, 0x7f150691

    invoke-virtual {p1, v1, v0}, Lekme;->N(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance v0, Lzgl;

    invoke-direct {v0, p0}, Lzgl;-><init>(Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;)V

    invoke-virtual {p1, v0}, Lekme;->P(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lekme;->E(Z)V

    invoke-virtual {p1}, Lix;->c()Liy;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onStop()V
    .locals 1

    invoke-super {p0}, Lalpp;->onStop()V

    invoke-virtual {p0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/ClouddpcInstallConsentChimeraActivity;->a()V

    :cond_0
    return-void
.end method
