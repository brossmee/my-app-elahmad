.class public final Lm/avp;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lm/awt;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/avq;

    invoke-direct {v0}, Lm/avq;-><init>()V

    sput-object v0, Lm/avp;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lm/awt;ZZ[II[I)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lm/avp;->a:Lm/awt;

    iput-boolean p2, p0, Lm/avp;->b:Z

    iput-boolean p3, p0, Lm/avp;->c:Z

    iput-object p4, p0, Lm/avp;->d:[I

    iput p5, p0, Lm/avp;->e:I

    iput-object p6, p0, Lm/avp;->f:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lm/avp;->a:Lm/awt;

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    iget-boolean v0, p0, Lm/avp;->b:Z

    invoke-static {p1, p2, v0}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean v0, p0, Lm/avp;->c:Z

    invoke-static {p1, p2, v0}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x4

    iget-object v0, p0, Lm/avp;->d:[I

    invoke-static {p1, p2, v0}, Lm/axb;->m(Landroid/os/Parcel;I[I)V

    const/4 p2, 0x5

    iget v0, p0, Lm/avp;->e:I

    invoke-static {p1, p2, v0}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x6

    iget-object v0, p0, Lm/avp;->f:[I

    invoke-static {p1, p2, v0}, Lm/axb;->m(Landroid/os/Parcel;I[I)V

    invoke-static {p1, v1}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
