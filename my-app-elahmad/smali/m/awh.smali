.class public final Lm/awh;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/awi;

    invoke-direct {v0}, Lm/awi;-><init>()V

    sput-object v0, Lm/awh;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/awh;->a:I

    iput p2, p0, Lm/awh;->b:I

    iput p3, p0, Lm/awh;->c:I

    iput-wide p4, p0, Lm/awh;->d:J

    iput-wide p6, p0, Lm/awh;->e:J

    iput-object p8, p0, Lm/awh;->f:Ljava/lang/String;

    iput-object p9, p0, Lm/awh;->g:Ljava/lang/String;

    iput p10, p0, Lm/awh;->h:I

    iput p11, p0, Lm/awh;->i:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget p2, p0, Lm/awh;->a:I

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget v1, p0, Lm/awh;->b:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget v1, p0, Lm/awh;->c:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x4

    iget-wide v1, p0, Lm/awh;->d:J

    invoke-static {p1, p2, v1, v2}, Lm/axb;->h(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x5

    iget-wide v1, p0, Lm/awh;->e:J

    invoke-static {p1, p2, v1, v2}, Lm/axb;->h(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x6

    iget-object v1, p0, Lm/awh;->f:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x7

    iget-object v1, p0, Lm/awh;->g:Ljava/lang/String;

    invoke-static {p1, p2, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 p2, 0x8

    iget v1, p0, Lm/awh;->h:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/16 p2, 0x9

    iget v1, p0, Lm/awh;->i:I

    invoke-static {p1, p2, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
