.class public final Lspc;
.super Lnqa;

# interfaces
.implements Lspd;
.implements Lbopt;


# instance fields
.field private final a:Z

.field private final b:Lbopn;

.field private final c:Lsnr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLbopn;Lsnr;)V
    .locals 1

    const-string v0, "com.google.android.gms.appset.internal.IAppSetService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Lspc;->a:Z

    iput-object p2, p0, Lspc;->b:Lbopn;

    iput-object p3, p0, Lspc;->c:Lsnr;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/appset/AppSetIdRequestParams;Lspa;)V
    .locals 3

    iget-boolean v0, p0, Lspc;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lspc;->b:Lbopn;

    iget-object p0, p0, Lspc;->c:Lsnr;

    new-instance v1, Lspw;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-direct {v1, p0, p2, p1, v2}, Lspw;-><init>(Lsnr;Lspa;Lcom/google/android/gms/appset/AppSetIdRequestParams;I)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const p1, 0xa7fa

    invoke-direct {p0, p1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 p1, 0x0

    invoke-interface {p2, p0, p1}, Lspa;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/appset/AppSetInfoParcel;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/google/android/gms/appset/AppSetIdRequestParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdRequestParams;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.appset.internal.IAppSetIdCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lspa;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lspa;

    goto :goto_0

    :cond_1
    new-instance v2, Lsoy;

    invoke-direct {v2, v1}, Lsoy;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    invoke-static {p2}, Lspc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lspc;->a(Lcom/google/android/gms/appset/AppSetIdRequestParams;Lspa;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
