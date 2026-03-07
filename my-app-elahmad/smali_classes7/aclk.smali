.class public final Laclk;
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
    .locals 7

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    sget-object v0, Lacrr;->a:Lacrr;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v3, Lacrr;->a:Lacrr;

    array-length v4, v2

    sget-object v5, Lfnab;->a:Lfnab;

    sget-object v5, Lfncw;->a:Lfncw;

    sget-object v5, Lfnab;->a:Lfnab;

    invoke-static {v3, v2, v1, v4, v5}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v2

    invoke-static {v2}, Lfnav;->M(Lfnav;)V

    check-cast v2, Lacrr;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    :catch_0
    :cond_0
    sget-object v2, Lacvu;->a:Lacvu;

    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v4, Lacvu;->a:Lacvu;

    array-length v5, v3

    sget-object v6, Lfnab;->a:Lfnab;

    sget-object v6, Lfncw;->a:Lfncw;

    sget-object v6, Lfnab;->a:Lfnab;

    invoke-static {v4, v3, v1, v5, v6}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v3

    invoke-static {v3}, Lfnav;->M(Lfnav;)V

    check-cast v3, Lacvu;
    :try_end_1
    .catch Lfnbr; {:try_start_1 .. :try_end_1} :catch_1

    move-object v2, v3

    :catch_1
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    new-instance v6, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;

    invoke-direct {v6, p0, v0, v2}, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;-><init>(ILacrr;Lacvu;)V

    new-instance p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p0, v6, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v4, v6, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->d:I

    :goto_0
    if-ge v1, v5, :cond_2

    sget-object p0, Landroid/view/autofill/AutofillId;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v6, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->a:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/google/android/gms/autofill/metrics/MetricsContext$FillContext;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    iget-object p1, v6, Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;->b:Lerfn;

    invoke-virtual {p1, p0}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-object v6
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/metrics/MetricsContextImpl;

    return-object p0
.end method
