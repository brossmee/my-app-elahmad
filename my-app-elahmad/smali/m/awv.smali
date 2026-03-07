.class public final Lm/awv;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/aww;

    invoke-direct {v0}, Lm/aww;-><init>()V

    sput-object v0, Lm/awv;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput p1, p0, Lm/awv;->a:I

    iput-object p2, p0, Lm/awv;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lm/awv;->a:I

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 p2, 0x2

    iget-object v1, p0, Lm/awv;->b:Ljava/util/List;

    invoke-static {p1, p2, v1}, Lm/axb;->t(Landroid/os/Parcel;ILjava/util/List;)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
