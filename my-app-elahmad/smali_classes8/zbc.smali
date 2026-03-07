.class public final Lzbc;
.super Lnqa;

# interfaces
.implements Lzbd;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.frp.internal.IFactoryResetProtectionService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.frp.internal.IFactoryResetProtectionService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lzbc;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lzbg;Lcom/google/android/gms/auth/frp/FrpUnlockRequest;)V
    .locals 1

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/auth/frp/service/FactoryResetProtectionChimeraService;->a:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Tried to call unlock() API on a pre-V device"

    invoke-virtual {p0, v0, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/16 p2, 0xa

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    const/4 p2, 0x0

    invoke-interface {p1, p0, p2}, Lzbg;->b(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/frp/FrpUnlockResponse;)V

    return-void

    :cond_0
    iget-object p0, p0, Lzbc;->a:Lbopn;

    new-instance v0, Lzbo;

    invoke-direct {v0, p1, p2}, Lzbo;-><init>(Lzbg;Lcom/google/android/gms/auth/frp/FrpUnlockRequest;)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.auth.frp.internal.IFrpCallbacks"

    const/4 v3, 0x0

    if-eq p1, v0, :cond_c

    const/4 v4, 0x2

    if-eq p1, v4, :cond_9

    const/4 v4, 0x3

    if-eq p1, v4, :cond_6

    const/4 v4, 0x4

    if-eq p1, v4, :cond_3

    const/4 v4, 0x5

    if-eq p1, v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lzbg;

    if-eqz v2, :cond_2

    check-cast v1, Lzbg;

    goto :goto_0

    :cond_2
    new-instance v1, Lzbe;

    invoke-direct {v1, p1}, Lzbe;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/frp/FrpUnlockRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/frp/FrpUnlockRequest;

    invoke-static {p2}, Lzbc;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lzbc;->a(Lzbg;Lcom/google/android/gms/auth/frp/FrpUnlockRequest;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lzbg;

    if-eqz v2, :cond_5

    check-cast v1, Lzbg;

    goto :goto_1

    :cond_5
    new-instance v1, Lzbe;

    invoke-direct {v1, p1}, Lzbe;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/frp/UnlockForWearRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/frp/UnlockForWearRequest;

    invoke-static {p2}, Lzbc;->hi(Landroid/os/Parcel;)V

    sget-object p1, Lcom/google/android/gms/auth/frp/service/FactoryResetProtectionChimeraService;->a:Lameo;

    new-array p2, v3, [Ljava/lang/Object;

    const-string v2, "unlockForWear()"

    invoke-virtual {p1, v2, p2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lzbc;->a:Lbopn;

    new-instance p1, Lzbp;

    invoke-direct {p1, v1}, Lzbp;-><init>(Lzbg;)V

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lzbg;

    if-eqz v1, :cond_8

    move-object v1, p1

    check-cast v1, Lzbg;

    goto :goto_2

    :cond_8
    new-instance v1, Lzbe;

    invoke-direct {v1, p0}, Lzbe;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lzbc;->hi(Landroid/os/Parcel;)V

    sget-object p0, Lcom/google/android/gms/auth/frp/service/FactoryResetProtectionChimeraService;->a:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "isChallengeRequired()"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, p0}, Lzbg;->h(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lzbg;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Lzbg;

    goto :goto_3

    :cond_b
    new-instance v1, Lzbe;

    invoke-direct {v1, p0}, Lzbe;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lzbc;->hi(Landroid/os/Parcel;)V

    sget-object p0, Lcom/google/android/gms/auth/frp/service/FactoryResetProtectionChimeraService;->a:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "isChallengeSupported()"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {v1, p0}, Lzbg;->h(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, Lzbg;

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Lzbg;

    goto :goto_4

    :cond_e
    new-instance v1, Lzbe;

    invoke-direct {v1, p0}, Lzbe;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lzbc;->hi(Landroid/os/Parcel;)V

    sget-object p0, Lcom/google/android/gms/auth/frp/service/FactoryResetProtectionChimeraService;->a:Lameo;

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "getSnapshot()"

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    new-instance p1, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p1, v3, v3, v3}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    invoke-interface {v1, p0, p1}, Lzbg;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
