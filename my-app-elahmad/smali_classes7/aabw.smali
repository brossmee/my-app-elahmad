.class public final Laabw;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Laabw;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Could not determine initial account to display for Better Together settings."

    invoke-static {v0, v1, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Laabw;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->m:Lewix;

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laabw;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    check-cast p1, Landroid/accounts/Account;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->a(Landroid/accounts/Account;)V

    iget-object p0, p0, Laabw;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->m:Lewix;

    return-void
.end method
