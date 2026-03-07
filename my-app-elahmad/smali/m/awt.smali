.class public final Lm/awt;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/awu;

    invoke-direct {v0}, Lm/awu;-><init>()V

    sput-object v0, Lm/awt;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IZZII)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/awt;->a:I

    iput-boolean p2, p0, Lm/awt;->b:Z

    iput-boolean p3, p0, Lm/awt;->c:Z

    iput p4, p0, Lm/awt;->d:I

    iput p5, p0, Lm/awt;->e:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lm/awt;->a:I

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lm/awt;->b:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v1, p0, Lm/awt;->c:Z

    invoke-static {p1, p2, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget v1, p0, Lm/awt;->d:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget v1, p0, Lm/awt;->e:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
