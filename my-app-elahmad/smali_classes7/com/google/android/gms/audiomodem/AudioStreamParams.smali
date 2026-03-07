.class public Lcom/google/android/gms/audiomodem/AudioStreamParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/os/ParcelFileDescriptor;

.field public final b:F

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lssz;

    invoke-direct {v0}, Lssz;-><init>()V

    sput-object v0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;FII)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->a:Landroid/os/ParcelFileDescriptor;

    iput p2, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->b:F

    iput p3, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->c:I

    iput p4, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->d:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->a:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget v0, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->b:F

    invoke-static {p1, p2, v0}, Lamec;->l(Landroid/os/Parcel;IF)V

    const/4 p2, 0x3

    iget v0, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->c:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget p0, p0, Lcom/google/android/gms/audiomodem/AudioStreamParams;->d:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
