.class public final Lm/azx;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/azy;

    invoke-direct {v0}, Lm/azy;-><init>()V

    sput-object v0, Lm/azx;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/azx;->a:I

    iput-object p2, p0, Lm/azx;->b:Ljava/lang/String;

    iput-object p3, p0, Lm/azx;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const v0, 0x1

    iget v1, p0, Lm/azx;->a:I

    invoke-static {p1, v0, v1}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget-object v1, p0, Lm/azx;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lm/azx;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
