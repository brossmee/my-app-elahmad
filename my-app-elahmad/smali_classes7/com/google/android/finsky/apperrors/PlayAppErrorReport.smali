.class public Lcom/google/android/finsky/apperrors/PlayAppErrorReport;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpuw;

    invoke-direct {v0}, Lpuw;-><init>()V

    sput-object v0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->a:Ljava/util/List;

    iput p2, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;

    if-nez v2, :cond_2

    return v0

    :cond_2
    check-cast p1, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;

    iget-object v2, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->a:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->a:Ljava/util/List;

    invoke-static {v2, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget p0, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->b:I

    iget p1, p1, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->b:I

    if-ne p0, p1, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->a:Ljava/util/List;

    iget p0, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->a:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x2

    iget p0, p0, Lcom/google/android/finsky/apperrors/PlayAppErrorReport;->b:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
