.class public final LzB0;
.super Lfm0;


# instance fields
.field public c:Lx4;

.field public final d:I


# direct methods
.method public constructor <init>(Lx4;I)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    invoke-direct {p0, v0}, Lfm0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LzB0;->c:Lx4;

    iput p2, p0, LzB0;->d:I

    return-void
.end method


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v0, 0x0

    iget v1, p0, LzB0;->d:I

    const-string v2, "onPostInitComplete can be called only once per call to getRemoteService"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/4 v4, 0x2

    if-eq p1, v4, :cond_1

    const/4 v4, 0x3

    if-eq p1, v4, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/common/internal/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, LBv0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/common/internal/zzk;

    invoke-static {p2}, LBv0;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LzB0;->c:Lx4;

    const-string v6, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p2, v6}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lem0;->k(Ljava/lang/Object;)V

    invoke-static {p2, v5}, Lx4;->zzj(Lx4;Lcom/google/android/gms/common/internal/zzk;)V

    iget-object p2, v5, Lcom/google/android/gms/common/internal/zzk;->c:Landroid/os/Bundle;

    iget-object v5, p0, LzB0;->c:Lx4;

    invoke-static {v5, v2}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LzB0;->c:Lx4;

    invoke-virtual {v2, p1, v4, p2, v1}, Lx4;->onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, LzB0;->c:Lx4;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LBv0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LBv0;->b(Landroid/os/Parcel;)V

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const-string p2, "GmsClient"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, LBv0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static {p2}, LBv0;->b(Landroid/os/Parcel;)V

    iget-object p2, p0, LzB0;->c:Lx4;

    invoke-static {p2, v2}, Lem0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LzB0;->c:Lx4;

    invoke-virtual {p2, p1, v4, v5, v1}, Lx4;->onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, LzB0;->c:Lx4;

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    return v3
.end method
