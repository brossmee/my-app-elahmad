.class public final synthetic Laacv;
.super Ljava/lang/Object;

# interfaces
.implements Laack;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacv;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    return-void
.end method


# virtual methods
.method public final b(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "EXO_FORCE_UPDATE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Laacv;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsMaterialNextChimeraActivity;->b(Landroid/os/Bundle;)V

    return-void
.end method
