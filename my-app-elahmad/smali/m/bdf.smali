.class public final Lm/bdf;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/gms/common/data/DataHolder;

.field public c:Landroid/os/ParcelFileDescriptor;

.field public d:J

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bdg;

    invoke-direct {v0}, Lm/bdg;-><init>()V

    sput-object v0, Lm/bdf;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lm/bdf;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;Landroid/os/ParcelFileDescriptor;J[B)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/common/data/DataHolder;Landroid/os/ParcelFileDescriptor;J[B)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lm/bdf;->a:Ljava/lang/String;

    iput-object p2, p0, Lm/bdf;->b:Lcom/google/android/gms/common/data/DataHolder;

    iput-object p3, p0, Lm/bdf;->c:Landroid/os/ParcelFileDescriptor;

    iput-wide p4, p0, Lm/bdf;->d:J

    iput-object p6, p0, Lm/bdf;->e:[B

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lm/bdf;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lm/bdf;->b:Lcom/google/android/gms/common/data/DataHolder;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lm/bdf;->c:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lm/bdf;->d:J

    invoke-static {p1, p2, v1, v2}, Lm/axb;->h(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x6

    iget-object v1, p0, Lm/bdf;->e:[B

    invoke-static {p1, p2, v1}, Lm/axb;->j(Landroid/os/Parcel;I[B)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lm/bdf;->c:Landroid/os/ParcelFileDescriptor;

    return-void
.end method
