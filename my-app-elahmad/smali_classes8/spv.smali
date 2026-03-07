.class final Lspv;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lspw;


# direct methods
.method public constructor <init>(Lspw;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lspv;->a:Landroid/content/Context;

    iput-object p1, p0, Lspv;->b:Lspw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lspv;->a:Landroid/content/Context;

    const-string v1, "GetAppSetIdError"

    invoke-static {v0, v1, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x1

    instance-of p1, p1, Ljava/util/concurrent/TimeoutException;

    if-eq v0, p1, :cond_0

    const p1, 0xa7f8

    goto :goto_0

    :cond_0
    const/16 p1, 0xf

    :goto_0
    :try_start_0
    iget-object v0, p0, Lspv;->b:Lspw;

    iget-object v0, v0, Lspw;->a:Lspa;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 p1, 0x0

    invoke-interface {v0, v1, p1}, Lspa;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/appset/AppSetInfoParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lspv;->a:Landroid/content/Context;

    const-string v0, "AppSetIdCallbackError"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/appset/AppSetInfoParcel;

    :try_start_0
    iget-object v0, p0, Lspv;->b:Lspw;

    iget-object v0, v0, Lspw;->a:Lspa;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {v0, v1, p1}, Lspa;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/appset/AppSetInfoParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lspv;->a:Landroid/content/Context;

    const-string v0, "AppSetIdCallbackError"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
