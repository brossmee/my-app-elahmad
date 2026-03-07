.class final Lsxv;
.super Ljava/lang/Object;

# interfaces
.implements Lsxx;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/AccountChangeEventsRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)V
    .locals 0

    iput-object p1, p0, Lsxv;->a:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 2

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
    iget-object p0, p0, Lsxv;->a:Lcom/google/android/gms/auth/AccountChangeEventsRequest;

    invoke-interface {p1, p0}, Lnvh;->k(Lcom/google/android/gms/auth/AccountChangeEventsRequest;)Lcom/google/android/gms/auth/AccountChangeEventsResponse;

    move-result-object p0

    invoke-static {p0}, Lsxy;->w(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/AccountChangeEventsResponse;->b:Ljava/util/List;

    return-object p0
.end method
