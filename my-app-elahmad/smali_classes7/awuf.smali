.class public final Lawuf;
.super Lnqa;

# interfaces
.implements Lawug;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.u2f.internal.zeroparty.IU2fZeroPartyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.fido.u2f.internal.zeroparty.IU2fZeroPartyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lawuf;->a:Lbopn;

    iput-object p2, p0, Lawuf;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawqv;)V
    .locals 7

    new-instance v6, Lawuq;

    sget-object v0, Lawoo;->h:Lawoo;

    invoke-virtual {p2}, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v1

    iget-object v5, p0, Lawuf;->b:Ljava/lang/String;

    move-object v0, v6

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lawuq;-><init>(Lawop;Lalgw;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawqv;Ljava/lang/String;)V

    iget-object p0, p0, Lawuf;->a:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lalgw;Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V
    .locals 1

    new-instance v0, Lawur;

    invoke-direct {v0, p1, p2}, Lawur;-><init>(Lalgw;Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    iget-object p0, p0, Lawuf;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x1

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_8

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lalgw;

    goto :goto_0

    :cond_2
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/u2f/api/StateUpdate;

    invoke-static {p2}, Lawuf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lawuf;->b(Lalgw;Lcom/google/android/gms/fido/u2f/api/StateUpdate;)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v5, v2

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lalgw;

    if-eqz v3, :cond_5

    check-cast v1, Lalgw;

    goto :goto_1

    :cond_5
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    move-object v5, v1

    :goto_2
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    :goto_3
    move-object v7, v2

    goto :goto_4

    :cond_6
    const-string v1, "com.google.android.gms.fido.u2f.api.IRegisterResponseHandler"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lawqs;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lawqs;

    goto :goto_3

    :cond_7
    new-instance v2, Lawqs;

    invoke-direct {v2, p1}, Lawqs;-><init>(Landroid/os/IBinder;)V

    goto :goto_3

    :goto_4
    invoke-static {p2}, Lawuf;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lawum;

    sget-object p2, Lawoo;->h:Lawoo;

    invoke-virtual {v6}, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->d()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, v1}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v4

    iget-object v8, p0, Lawuf;->b:Ljava/lang/String;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lawum;-><init>(Lawop;Lalgw;Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;Lawqs;Ljava/lang/String;)V

    iget-object p0, p0, Lawuf;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_7

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_9

    move-object v1, v2

    goto :goto_5

    :cond_9
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lalgw;

    if-eqz v3, :cond_a

    check-cast v1, Lalgw;

    goto :goto_5

    :cond_a
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    const-string v2, "com.google.android.gms.fido.u2f.api.ISignResponseHandler"

    invoke-interface {v3, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lawqv;

    if-eqz v4, :cond_c

    check-cast v2, Lawqv;

    goto :goto_6

    :cond_c
    new-instance v2, Lawqt;

    invoke-direct {v2, v3}, Lawqt;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lawuf;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v2}, Lawuf;->a(Lalgw;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;Lawqv;)V

    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
