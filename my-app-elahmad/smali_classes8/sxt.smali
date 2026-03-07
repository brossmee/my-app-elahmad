.class public final synthetic Lsxt;
.super Ljava/lang/Object;

# interfaces
.implements Lsxx;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/GetHubTokenRequest;

.field public final synthetic b:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxt;->a:Lcom/google/android/gms/auth/GetHubTokenRequest;

    iput-object p2, p0, Lsxt;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lsxy;->c:[Ljava/lang/String;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.auth.IAuthManagerService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lnvh;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lnvh;

    goto :goto_0

    :cond_1
    new-instance v0, Lnvf;

    invoke-direct {v0, p1}, Lnvf;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    iget-object v0, p0, Lsxt;->b:Landroid/os/Bundle;

    iget-object p0, p0, Lsxt;->a:Lcom/google/android/gms/auth/GetHubTokenRequest;

    invoke-interface {p1, p0, v0}, Lnvh;->l(Lcom/google/android/gms/auth/GetHubTokenRequest;Landroid/os/Bundle;)Lcom/google/android/gms/auth/GetHubTokenInternalResponse;

    move-result-object p0

    return-object p0
.end method
