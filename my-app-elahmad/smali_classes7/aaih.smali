.class public final synthetic Laaih;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaih;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Laaih;->a:Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Laahw;->a(Landroid/content/Context;Z)V

    invoke-static {}, Lfvtj;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->k:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->l:Laalo;

    invoke-static {v1, v2}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->d(Ljava/lang/String;Laalo;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubSetupTimeoutGmsTaskBoundService;->f(Landroid/content/Context;Landroid/os/Bundle;)V

    sget-object v0, Laalo;->h:Laalo;

    iput-object v0, p0, Lcom/google/android/gms/auth/proximity/phonehub/PhoneHubFeatureSetupChimeraActivity;->m:Laalo;

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
