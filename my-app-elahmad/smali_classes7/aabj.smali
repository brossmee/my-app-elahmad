.class public final synthetic Laabj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laabj;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Landroid/accounts/Account;

    iget-object p0, p0, Laabj;->a:Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;

    :try_start_0
    invoke-static {p0}, Lsxy;->u(Landroid/content/Context;)[Landroid/accounts/Account;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzy; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lakzx; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    const-string v4, "Can\'t get Google accounts."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    array-length v2, v1

    const/4 v3, 0x0

    if-lez v2, :cond_1

    :goto_1
    if-ge v0, v2, :cond_1

    aget-object v4, v1, v0

    if-nez v3, :cond_0

    iget-object v5, p0, Lcom/google/android/gms/auth/proximity/multidevice/SettingsChimeraActivity;->n:Lzpf;

    sget-object v6, Lfakt;->b:Lfakt;

    invoke-virtual {v5, v4, v6}, Lzpf;->d(Landroid/accounts/Account;Lfakt;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v3, v4

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-object v3
.end method
