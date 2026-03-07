.class public abstract Laomv;
.super Lnqa;

# interfaces
.implements Laomw;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.firstparty.internal.ICredentialManagerService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.credential.manager.common.IBooleanCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laoho;

    if-eqz v2, :cond_2

    check-cast v1, Laoho;

    goto :goto_0

    :cond_2
    new-instance v1, Laoho;

    invoke-direct {v1, p1}, Laoho;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Laomv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Laomv;->h(Laoho;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_5

    check-cast v1, Lalgw;

    goto :goto_1

    :cond_5
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    invoke-static {p2}, Laomv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v2}, Laomv;->g(Lalgw;Ljava/lang/String;[B)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "com.google.android.gms.credential.manager.common.ISettingsCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laohy;

    if-eqz v2, :cond_8

    check-cast v1, Laohy;

    goto :goto_2

    :cond_8
    new-instance v1, Laohw;

    invoke-direct {v1, p1}, Laohw;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Laomv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Laomv;->b(Laohy;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    const-string v1, "com.google.android.gms.credential.manager.common.IPendingIntentCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Laohv;

    if-eqz v2, :cond_b

    check-cast v1, Laohv;

    goto :goto_3

    :cond_b
    new-instance v1, Laoht;

    invoke-direct {v1, p1}, Laoht;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-static {p2}, Laomv;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Laomv;->a(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
