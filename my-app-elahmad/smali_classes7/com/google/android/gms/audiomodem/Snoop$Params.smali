.class public Lcom/google/android/gms/audiomodem/Snoop$Params;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[Lcom/google/android/gms/audiomodem/Encoding;

.field public final b:Z

.field public final c:Z

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lstu;

    invoke-direct {v0}, Lstu;-><init>()V

    sput-object v0, Lcom/google/android/gms/audiomodem/Snoop$Params;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/audiomodem/Encoding;ZZJ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->a:[Lcom/google/android/gms/audiomodem/Encoding;

    iput-boolean p2, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->c:Z

    iput-wide p4, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->d:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->a:[Lcom/google/android/gms/audiomodem/Encoding;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    invoke-static {p1, v2, v0, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->b:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-boolean v0, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->c:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x5

    iget-wide v2, p0, Lcom/google/android/gms/audiomodem/Snoop$Params;->d:J

    invoke-static {p1, p2, v2, v3}, Lamec;->q(Landroid/os/Parcel;IJ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
