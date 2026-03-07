.class public Lcom/google/android/finsky/apperrors/AppError;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:I

.field public final g:I

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpuu;

    invoke-direct {v0}, Lpuu;-><init>()V

    sput-object v0, Lcom/google/android/finsky/apperrors/AppError;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIJJIIJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/finsky/apperrors/AppError;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/finsky/apperrors/AppError;->b:I

    iput p3, p0, Lcom/google/android/finsky/apperrors/AppError;->c:I

    iput-wide p4, p0, Lcom/google/android/finsky/apperrors/AppError;->d:J

    iput-wide p6, p0, Lcom/google/android/finsky/apperrors/AppError;->e:J

    iput p8, p0, Lcom/google/android/finsky/apperrors/AppError;->f:I

    iput p9, p0, Lcom/google/android/finsky/apperrors/AppError;->g:I

    iput-wide p10, p0, Lcom/google/android/finsky/apperrors/AppError;->h:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/finsky/apperrors/AppError;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/finsky/apperrors/AppError;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lcom/google/android/finsky/apperrors/AppError;->c:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-wide v1, p0, Lcom/google/android/finsky/apperrors/AppError;->d:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lcom/google/android/finsky/apperrors/AppError;->e:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x6

    iget v1, p0, Lcom/google/android/finsky/apperrors/AppError;->f:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x7

    iget v1, p0, Lcom/google/android/finsky/apperrors/AppError;->g:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/16 p2, 0x8

    iget-wide v1, p0, Lcom/google/android/finsky/apperrors/AppError;->h:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
