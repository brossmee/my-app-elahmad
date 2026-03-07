.class public final Labbb;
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
    .locals 9

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5, v1}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v3

    sget-object v6, Labbf;->a:Labbf;

    array-length v7, v1

    const/4 v8, 0x0

    invoke-static {v6, v1, v8, v7, v3}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v1

    invoke-static {v1}, Lfnav;->M(Lfnav;)V

    check-cast v1, Labbf;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v1

    goto :goto_1

    :catch_0
    move-exception p0

    new-instance p1, Landroid/os/BadParcelableException;

    invoke-direct {p1, p0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_1
    move-object v6, v2

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    new-instance p1, Lcom/google/android/gms/autofill/data/PaymentCard;

    new-instance v3, Labbi;

    invoke-direct {v3, p0}, Labbi;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    new-instance p0, Labbi;

    invoke-direct {p0, v0}, Labbi;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object p0, v2

    :goto_2
    move-object v1, p1

    move-object v2, v3

    move-object v3, p0

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/autofill/data/PaymentCard;-><init>(Labbi;Labbi;Ljava/lang/String;Lj$/time/YearMonth;Labbf;I)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/data/PaymentCard;

    return-object p0
.end method
