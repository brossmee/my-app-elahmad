.class public final Lakob;
.super Lnqa;

# interfaces
.implements Lakoc;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.clearcut.internal.IBootCountService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "com.google.android.gms.clearcut.internal.IBootCountService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lakob;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Laknz;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lakob;->a:Landroid/content/Context;

    invoke-static {p0}, Lakia;->a(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    const/4 v0, -0x1

    invoke-interface {p1, p0, v0}, Laknz;->a(Lcom/google/android/gms/common/api/Status;I)V

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-interface {p1, v0, p0}, Laknz;->a(Lcom/google/android/gms/common/api/Status;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CCTBootCountService"

    const-string v0, "Could not send a status back in the callback"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.clearcut.internal.IBootCountCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laknz;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Laknz;

    goto :goto_0

    :cond_1
    new-instance v0, Laknx;

    invoke-direct {v0, p1}, Laknx;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-static {p2}, Lakob;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lakob;->a(Laknz;)V

    return p3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
