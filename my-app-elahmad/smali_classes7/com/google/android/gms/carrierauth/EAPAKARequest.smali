.class public Lcom/google/android/gms/carrierauth/EAPAKARequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lagts;

    invoke-direct {v0}, Lagts;-><init>()V

    sput-object v0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->b:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    iput p5, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/carrierauth/EAPAKARequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/carrierauth/EAPAKARequest;

    iget v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->e:I

    iget v3, p1, Lcom/google/android/gms/carrierauth/EAPAKARequest;->e:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->b:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/gms/carrierauth/EAPAKARequest;->b:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->b:Ljava/lang/Integer;

    iget-object v2, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    iget p0, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->b:Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, Lamec;->F(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->c:Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, Lamec;->F(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->d:Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, Lamec;->F(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 p2, 0x5

    iget p0, p0, Lcom/google/android/gms/carrierauth/EAPAKARequest;->e:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
