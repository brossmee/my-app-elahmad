.class public final synthetic Laacy;
.super Ljava/lang/Object;

# interfaces
.implements Lhqx;


# instance fields
.field public final synthetic a:Laadm;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;


# direct methods
.method public synthetic constructor <init>(Laadm;ZLcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacy;->a:Laadm;

    iput-boolean p2, p0, Laacy;->b:Z

    iput-object p3, p0, Laacy;->c:Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/preference/Preference;)Z
    .locals 6

    iget-object p1, p0, Laacy;->a:Laadm;

    iget-boolean v0, p0, Laacy;->b:Z

    const-string v1, "ExtraGaiaId"

    const-string v2, "com.google.ambient.streaming.core.CompanionDeviceSetupActivity"

    const-string v3, "com.google.ambient.streaming"

    if-eqz v0, :cond_0

    iget-object v0, p1, Laadm;->al:Lzts;

    iget-object p1, p1, Laadm;->ag:Ljava/lang/String;

    iget-object v0, v0, Lzts;->b:Lacf;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.ambient.streaming.core.action.ACCOUNT_DISASSOCIATION"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lacf;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Laadm;->al:Lzts;

    iget-object v4, p1, Laadm;->ag:Ljava/lang/String;

    const v5, 0x7f151f7e

    invoke-virtual {p1, v5}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lzts;->a:Lacf;

    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v5, v3, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.ambient.streaming.core.action.ACCOUNT_ASSOCIATION"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "ExtraDisplayName"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lacf;->c(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Laacy;->c:Lcom/google/android/gms/auth/proximity/multidevice/RestrictedSwitchPreference;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->H(Z)V

    const/4 p0, 0x1

    return p0
.end method
