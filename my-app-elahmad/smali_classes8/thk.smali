.class public final Lthk;
.super Lnqa;

# interfaces
.implements Lthl;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Ljava/lang/String;

.field private final c:Landroid/content/Context;

.field private final d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.aang.internal.IGoogleAuthAangService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Ljava/lang/String;Landroid/content/Context;Z)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.aang.internal.IGoogleAuthAangService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lthk;->a:Lbopn;

    iput-object p2, p0, Lthk;->b:Ljava/lang/String;

    iput-object p3, p0, Lthk;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lthk;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lalgw;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ltcw;

    new-instance v1, Ltfk;

    invoke-direct {v1}, Ltfk;-><init>()V

    iget-object v2, p0, Lthk;->b:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1, p2}, Ltcw;-><init>(Ltfk;Ljava/lang/String;Lalgw;Ljava/lang/String;)V

    iget-object p0, p0, Lthk;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lthi;Lcom/google/android/gms/auth/aang/GetAccountsRequest;)V
    .locals 4

    new-instance v0, Ltcz;

    new-instance v1, Ltfo;

    iget-object v2, p0, Lthk;->b:Ljava/lang/String;

    iget-object v3, p0, Lthk;->c:Landroid/content/Context;

    invoke-direct {v1, v2, v3}, Ltfo;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {v0, v1, p1, p2}, Ltcz;-><init>(Ltfo;Lthi;Lcom/google/android/gms/auth/aang/GetAccountsRequest;)V

    iget-object p0, p0, Lthk;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const-string v0, "com.google.android.gms.auth.aang.internal.IGoogleAuthAangCallbacks"

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lthi;

    goto :goto_0

    :cond_1
    new-instance v1, Lthg;

    invoke-direct {v1, p1}, Lthg;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/aang/ReauthRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/aang/ReauthRequest;

    invoke-static {p2}, Lthk;->hi(Landroid/os/Parcel;)V

    new-instance p2, Ltdc;

    invoke-direct {p2, v1, p1}, Ltdc;-><init>(Lthi;Lcom/google/android/gms/auth/aang/ReauthRequest;)V

    iget-object p0, p0, Lthk;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lthi;

    goto :goto_1

    :cond_3
    new-instance v1, Lthg;

    invoke-direct {v1, p1}, Lthg;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;

    invoke-static {p2}, Lthk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lthk;->h(Lthi;Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)V

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lthi;

    goto :goto_2

    :cond_5
    new-instance v1, Lthg;

    invoke-direct {v1, p1}, Lthg;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;

    invoke-static {p2}, Lthk;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lthk;->b:Ljava/lang/String;

    new-instance v0, Ltcy;

    invoke-direct {v0, v1, p2, p1}, Ltcy;-><init>(Lthi;Ljava/lang/String;Lcom/google/android/gms/auth/aang/FetchAppRestrictionRequest;)V

    iget-object p0, p0, Lthk;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-eqz v1, :cond_7

    move-object v1, v0

    check-cast v1, Lthi;

    goto :goto_3

    :cond_7
    new-instance v1, Lthg;

    invoke-direct {v1, p1}, Lthg;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;

    invoke-static {p2}, Lthk;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lthk;->c:Landroid/content/Context;

    new-instance v0, Ltdb;

    new-instance v2, Ltea;

    invoke-direct {v2, p2}, Ltea;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lthk;->b:Ljava/lang/String;

    invoke-direct {v0, v2, p2, v1, p1}, Ltdb;-><init>(Ltea;Ljava/lang/String;Lthi;Lcom/google/android/gms/auth/aang/HasCapabilitiesRequest;)V

    iget-object p0, p0, Lthk;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_4

    :cond_9
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lthk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lthk;->a(Lalgw;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Lthi;

    goto :goto_5

    :cond_b
    new-instance v1, Lthg;

    invoke-direct {v1, p1}, Lthg;-><init>(Landroid/os/IBinder;)V

    :goto_5
    sget-object p1, Lcom/google/android/gms/auth/aang/GetTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/aang/GetTokenRequest;

    invoke-static {p2}, Lthk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lthk;->g(Lthi;Lcom/google/android/gms/auth/aang/GetTokenRequest;)V

    goto :goto_7

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lthi;

    if-eqz v1, :cond_d

    move-object v1, v0

    check-cast v1, Lthi;

    goto :goto_6

    :cond_d
    new-instance v1, Lthg;

    invoke-direct {v1, p1}, Lthg;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Lcom/google/android/gms/auth/aang/GetAccountsRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/aang/GetAccountsRequest;

    invoke-static {p2}, Lthk;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Lthk;->b(Lthi;Lcom/google/android/gms/auth/aang/GetAccountsRequest;)V

    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lthi;Lcom/google/android/gms/auth/aang/GetTokenRequest;)V
    .locals 4

    new-instance v0, Ltda;

    new-instance v1, Ltfp;

    iget-object v2, p0, Lthk;->b:Ljava/lang/String;

    iget-boolean v3, p0, Lthk;->d:Z

    invoke-direct {v1, v2, v3}, Ltfp;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, v1, p1, p2}, Ltda;-><init>(Ltfp;Lthi;Lcom/google/android/gms/auth/aang/GetTokenRequest;)V

    iget-object p0, p0, Lthk;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lthi;Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)V
    .locals 2

    new-instance v0, Ltdd;

    iget-object v1, p0, Lthk;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p2}, Ltdd;-><init>(Ljava/lang/String;Lthi;Lcom/google/android/gms/auth/aang/SyncAccountStateRequest;)V

    iget-object p0, p0, Lthk;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
