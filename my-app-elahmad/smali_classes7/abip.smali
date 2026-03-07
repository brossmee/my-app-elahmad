.class public final Labip;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lj$/time/YearMonth;

    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v4, Labbf;->a:Labbf;

    array-length v5, v0

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v4, v0, v1, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v0

    invoke-static {v0}, Lfnav;->M(Lfnav;)V

    check-cast v0, Labbf;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v4, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const/16 v5, 0x464

    invoke-static {v4, v5, v0}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    :cond_0
    move-object v0, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v8

    new-instance p1, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v9, 0x1

    if-eq v9, v6, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Labbf;->a:Labbf;

    :cond_2
    const/4 v6, 0x2

    filled-new-array {v9, v6}, [I

    move-result-object v10

    :goto_2
    if-ge v1, v6, :cond_5

    aget v11, v10, v1

    if-eqz v11, :cond_4

    if-ne v11, v4, :cond_3

    move v6, v11

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    throw v2

    :cond_5
    move v6, v9

    :goto_3
    move-object v1, p1

    move-object v2, p0

    move-object v4, v0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;-><init>(Ljava/lang/String;Lj$/time/YearMonth;Labbf;IILequn;Lequn;)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/datasource/chromesync/wallet/PurchaseManagerResultTransformer;

    return-object p0
.end method
