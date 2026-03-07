.class public final synthetic Laabk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabk;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iput-object p2, p0, Laabk;->b:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laabk;->b:Landroid/accounts/Account;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laabk;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->n:Lzpf;

    sget-object v2, Lfakt;->b:Lfakt;

    invoke-virtual {p0, v0, v2}, Lzpf;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
