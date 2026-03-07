.class public final Lcom/google/android/gms/internal/vision/zzs;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:J

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/hN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/vision/zzs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    return-void
.end method

.method public static c(LWV/Hi;)Lcom/google/android/gms/internal/vision/zzs;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/vision/zzs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/vision/zzs;-><init>()V

    iget-object p0, p0, LWV/Hi;->a:LWV/Gi;

    iget v1, p0, LWV/Gi;->a:I

    iput v1, v0, Lcom/google/android/gms/internal/vision/zzs;->a:I

    iget v1, p0, LWV/Gi;->b:I

    iput v1, v0, Lcom/google/android/gms/internal/vision/zzs;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/vision/zzs;->e:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v1, v0, Lcom/google/android/gms/internal/vision/zzs;->c:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/google/android/gms/internal/vision/zzs;->d:J

    return-object v0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, LWV/xx;->f(Landroid/os/Parcel;I)I

    move-result p2

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, LWV/xx;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->b:I

    const/4 v1, 0x3

    invoke-static {p1, v1, v2}, LWV/xx;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->c:I

    invoke-static {p1, v2, v2}, LWV/xx;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/google/android/gms/internal/vision/zzs;->d:J

    const/16 v3, 0x8

    const/4 v4, 0x5

    invoke-static {p1, v4, v3}, LWV/xx;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/google/android/gms/internal/vision/zzs;->e:I

    const/4 v1, 0x6

    invoke-static {p1, v1, v2}, LWV/xx;->h(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, p2}, LWV/xx;->g(Landroid/os/Parcel;I)V

    return-void
.end method
