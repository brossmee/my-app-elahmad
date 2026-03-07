.class public final Lm/bcz;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:J

.field public final b:[Lm/bcx;

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/bda;

    invoke-direct {v0}, Lm/bda;-><init>()V

    sput-object v0, Lm/bcz;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[Lm/bcx;IZ)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-wide p1, p0, Lm/bcz;->a:J

    iput-object p3, p0, Lm/bcz;->b:[Lm/bcx;

    iput-boolean p5, p0, Lm/bcz;->d:Z

    const p1, 0x1

    if-eq p1, p5, :cond_0

    const/4 p4, -0x1

    :cond_0
    iput p4, p0, Lm/bcz;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-wide v2, p0, Lm/bcz;->a:J

    invoke-static {p1, v1, v2, v3}, Lm/axb;->h(Landroid/os/Parcel;IJ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lm/bcz;->b:[Lm/bcx;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x4

    iget v1, p0, Lm/bcz;->c:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lm/bcz;->d:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
