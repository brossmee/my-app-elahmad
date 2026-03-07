.class public final Labug;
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

    move-result v1

    sget-object p0, Lcom/google/android/gms/autofill/fill/FillField;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    :goto_0
    move-object v2, p0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    sget-object p0, Lcom/google/android/gms/autofill/fill/FillField;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/autofill/fill/FillField;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->a(Landroid/os/Parcel;)Labaq;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/autofill/data/DomainUtils;->a(Landroid/os/Parcel;)Labaq;

    move-result-object p1

    instance-of v0, p1, Labad;

    invoke-static {v0}, Lequr;->a(Z)V

    check-cast p1, Labad;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    new-instance v6, Lcom/google/android/gms/autofill/fill/FillForm;

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v5

    move-object v0, v6

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/autofill/fill/FillForm;-><init>(ILerfs;Lequn;Labaq;Lequn;)V

    return-object v6
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/fill/FillForm;

    return-object p0
.end method
