.class public final synthetic Laqpm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

.field public final synthetic b:Landroid/widget/TextView;

.field public final synthetic c:Landroid/widget/Button;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;Landroid/widget/TextView;Landroid/widget/Button;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqpm;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    iput-object p2, p0, Laqpm;->b:Landroid/widget/TextView;

    iput-object p3, p0, Laqpm;->c:Landroid/widget/Button;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Laqpm;->a:Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;

    iget-boolean v0, p1, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->m:Z

    if-eqz v0, :cond_2

    iget-object p0, p1, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->l:Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->n:Lbjmw;

    if-eqz v0, :cond_0

    sget-object v1, Lamle;->dp:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->a(Lcom/google/android/gms/common/api/Status;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Laqpm;->c:Landroid/widget/Button;

    iget-object p0, p0, Laqpm;->b:Landroid/widget/TextView;

    new-instance v1, Laqpn;

    invoke-direct {v1, p1, p0, v0}, Laqpn;-><init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;Landroid/widget/TextView;Landroid/widget/Button;)V

    const-class p0, Landroid/app/KeyguardManager;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/KeyguardManager;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Laqpo;

    invoke-direct {v0, p1, v1}, Laqpo;-><init>(Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;Ljava/lang/Runnable;)V

    new-instance v1, Lakn;

    invoke-direct {v1}, Lakn;-><init>()V

    const v2, 0x7f151004

    invoke-virtual {p1, v2}, Lcom/google/android/gms/credentialsync/ui/GetWifiChimeraActivity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v1, Lakn;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    iput-boolean p0, v1, Lakn;->i:Z

    :cond_3
    new-instance p0, Landroid/support/v4/app/Fragment;

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    invoke-virtual {p1}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p1

    new-instance v2, Lca;

    invoke-direct {v2, p1}, Lca;-><init>(Lfk;)V

    const-string p1, "WifiFragment"

    invoke-virtual {v2, p0, p1}, Lfx;->u(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, Lfx;->e()V

    new-instance p1, Lakq;

    invoke-direct {p1, p0, v0}, Lakq;-><init>(Landroid/support/v4/app/Fragment;Lakk;)V

    invoke-virtual {v1}, Lakn;->a()Lako;

    move-result-object p0

    invoke-virtual {p1, p0}, Lakq;->c(Lako;)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
