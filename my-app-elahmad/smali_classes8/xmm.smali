.class public final Lxmm;
.super Lnqa;

# interfaces
.implements Lxmn;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lxlp;

.field private final c:Lxmc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lxlp;Lxmc;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IBlockstoreService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lxmm;->a:Lbopn;

    iput-object p2, p0, Lxmm;->b:Lxlp;

    iput-object p3, p0, Lxmm;->c:Lxmc;

    return-void
.end method


# virtual methods
.method public final a(Lxmq;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V
    .locals 2

    new-instance v0, Lxtx;

    iget-object v1, p0, Lxmm;->b:Lxlp;

    invoke-direct {v0, v1, p1, p2}, Lxtx;-><init>(Lxlp;Lxmq;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lxmu;)V
    .locals 2

    new-instance v0, Lxud;

    iget-object v1, p0, Lxmm;->b:Lxlp;

    invoke-direct {v0, v1, p1}, Lxud;-><init>(Lxlp;Lxmu;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const-string v0, "com.google.android.gms.auth.blockstore.internal.IRetrieveBytesCallback"

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IDeleteBytesCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxmq;

    if-eqz v1, :cond_1

    move-object v2, v0

    check-cast v2, Lxmq;

    goto :goto_0

    :cond_1
    new-instance v2, Lxmo;

    invoke-direct {v2, p1}, Lxmo;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lxmm;->a(Lxmq;Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)V

    goto/16 :goto_d

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxna;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lxna;

    goto :goto_1

    :cond_3
    new-instance v2, Lxmy;

    invoke-direct {v2, p1}, Lxmy;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lxmm;->h(Lxna;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V

    goto/16 :goto_d

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IIsEndToEndEncryptionAvailableCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxmx;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Lxmx;

    goto :goto_2

    :cond_5
    new-instance v2, Lxmv;

    invoke-direct {v2, p1}, Lxmv;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lxmm;->g(Lxmx;)V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IStoreBytesCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxng;

    if-eqz v1, :cond_7

    move-object v2, v0

    check-cast v2, Lxng;

    goto :goto_3

    :cond_7
    new-instance v2, Lxne;

    invoke-direct {v2, p1}, Lxne;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lxmm;->j(Lxng;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V

    goto/16 :goto_d

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    :goto_4
    move-object v8, v2

    goto :goto_5

    :cond_8
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_9

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_4

    :cond_9
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    goto :goto_4

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    sget-object p1, Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/gms/auth/blockstore/AppRestoreInfo;

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    iget-object v4, p0, Lxmm;->c:Lxmc;

    new-instance p1, Lxuj;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lxuj;-><init>(Lxmc;Ljava/util/List;ILcom/google/android/gms/auth/blockstore/AppRestoreInfo;Lalgw;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_d

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_b

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_6

    :cond_b
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lxmm;->b:Lxlp;

    new-instance v1, Lxvd;

    invoke-direct {v1, p2, p1, v0, v2}, Lxvd;-><init>(Lxlp;Ljava/lang/String;ILalgw;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_d

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_7

    :cond_d
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lxmm;->b:Lxlp;

    new-instance v0, Lxtu;

    invoke-direct {v0, p2, p1, v2}, Lxtu;-><init>(Lxlp;Ljava/lang/String;Lalgw;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_8

    :cond_f
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lxmm;->b:Lxlp;

    new-instance v1, Lxuu;

    invoke-direct {v1, p2, p1, v0, v2}, Lxuu;-><init>(Lxlp;Ljava/lang/String;ILalgw;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_d

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_9

    :cond_10
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IGetAccessForPackageCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxmr;

    if-eqz v1, :cond_11

    move-object v2, v0

    check-cast v2, Lxmr;

    goto :goto_9

    :cond_11
    new-instance v2, Lxmr;

    invoke-direct {v2, p1}, Lxmr;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lxmm;->b:Lxlp;

    new-instance v0, Lxua;

    invoke-direct {v0, p2, p1, v2}, Lxua;-><init>(Lxlp;Ljava/lang/String;Lxmr;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_d

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_a

    :cond_12
    const-string v0, "com.google.android.gms.auth.blockstore.internal.IGetBlockstoreDataCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxmu;

    if-eqz v1, :cond_13

    move-object v2, v0

    check-cast v2, Lxmu;

    goto :goto_a

    :cond_13
    new-instance v2, Lxms;

    invoke-direct {v2, p1}, Lxms;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lxmm;->b(Lxmu;)V

    goto :goto_d

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_b

    :cond_14
    const-string v0, "com.google.android.gms.auth.blockstore.internal.ISetBlockstoreDataCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxnd;

    if-eqz v1, :cond_15

    move-object v2, v0

    check-cast v2, Lxnd;

    goto :goto_b

    :cond_15
    new-instance v2, Lxnb;

    invoke-direct {v2, p1}, Lxnb;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lxmm;->i(Lxnd;[B)V

    goto :goto_d

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lxna;

    if-eqz v1, :cond_17

    move-object v2, v0

    check-cast v2, Lxna;

    goto :goto_c

    :cond_17
    new-instance v2, Lxmy;

    invoke-direct {v2, p1}, Lxmy;-><init>(Landroid/os/IBinder;)V

    :goto_c
    invoke-static {p2}, Lxmm;->hi(Landroid/os/Parcel;)V

    iget-object p1, p0, Lxmm;->b:Lxlp;

    new-instance p2, Lxuo;

    invoke-direct {p2, p1, v2}, Lxuo;-><init>(Lxlp;Lxna;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lxmx;)V
    .locals 2

    new-instance v0, Lxug;

    iget-object v1, p0, Lxmm;->b:Lxlp;

    invoke-direct {v0, v1, p1}, Lxug;-><init>(Lxlp;Lxmx;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lxna;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V
    .locals 2

    new-instance v0, Lxur;

    iget-object v1, p0, Lxmm;->b:Lxlp;

    invoke-direct {v0, v1, p1, p2}, Lxur;-><init>(Lxlp;Lxna;Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lxnd;[B)V
    .locals 2

    new-instance v0, Lxux;

    iget-object v1, p0, Lxmm;->b:Lxlp;

    invoke-direct {v0, v1, p1, p2}, Lxux;-><init>(Lxlp;Lxnd;[B)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Lxng;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V
    .locals 2

    new-instance v0, Lxva;

    iget-object v1, p0, Lxmm;->b:Lxlp;

    invoke-direct {v0, v1, p1, p2}, Lxva;-><init>(Lxlp;Lxng;Lcom/google/android/gms/auth/blockstore/StoreBytesData;)V

    iget-object p0, p0, Lxmm;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
