.class public Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:[Lcom/google/android/gms/audiomodem/Encoding;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lstw;

    invoke-direct {v0}, Lstw;-><init>()V

    sput-object v0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([BI[Lcom/google/android/gms/audiomodem/Encoding;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;-><init>([BI[Lcom/google/android/gms/audiomodem/Encoding;I)V

    return-void
.end method

.method public constructor <init>([BI[Lcom/google/android/gms/audiomodem/Encoding;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->a:[B

    iput p2, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->b:I

    iput-object p3, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->c:[Lcom/google/android/gms/audiomodem/Encoding;

    iput p4, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->d:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->a:[B

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget v2, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->b:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->c:[Lcom/google/android/gms/audiomodem/Encoding;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget p0, p0, Lcom/google/android/gms/audiomodem/TokenBroadcaster$Params;->d:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
