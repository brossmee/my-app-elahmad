.class public final Lcom/google/android/gms/internal/vision/zzab;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/tK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzab;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIIF)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/vision/zzab;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/vision/zzab;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/vision/zzab;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/vision/zzab;->d:I

    iput p5, p0, Lcom/google/android/gms/internal/vision/zzab;->e:F

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, LWV/xx;->f(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, LWV/xx;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzab;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, LWV/xx;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzab;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, LWV/xx;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzab;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, LWV/xx;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzab;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, LWV/xx;->h(Landroid/os/Parcel;II)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzab;->e:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-static {p1, p2}, LWV/xx;->g(Landroid/os/Parcel;I)V

    return-void
.end method
