.class public final Lcom/google/android/gms/autofill/data/PaymentCard;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Labbi;

.field public final b:Labbi;

.field public final c:Ljava/lang/String;

.field public final d:Lj$/time/YearMonth;

.field public final e:Labbf;

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Labbb;

    invoke-direct {v0}, Labbb;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/data/PaymentCard;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Labbi;Labbi;Ljava/lang/String;Lj$/time/YearMonth;Labbf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iput-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    iput-object p3, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    iput-object p5, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    iput p6, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/autofill/data/PaymentCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/autofill/data/PaymentCard;

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    invoke-virtual {v1, v3}, Labbi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    iget-object v3, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    invoke-static {v1, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p0, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    iget p1, p1, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object v1, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    iget-object v2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    iget-object v4, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    iget p0, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->a:Labbi;

    iget-object p2, p2, Labbi;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->b:Labbi;

    if-eqz p2, :cond_0

    iget-object p2, p2, Labbi;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    invoke-virtual {p2}, Lj$/time/YearMonth;->getMonthValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->d:Lj$/time/YearMonth;

    invoke-virtual {p2}, Lj$/time/YearMonth;->getYear()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    if-eqz p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->e:Labbf;

    invoke-virtual {p2}, Lfmyh;->q()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget p0, p0, Lcom/google/android/gms/autofill/data/PaymentCard;->f:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
