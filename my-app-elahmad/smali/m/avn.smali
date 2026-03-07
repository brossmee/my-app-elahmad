.class public final Lm/avn;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field a:Landroid/os/Bundle;

.field b:[Lm/arj;

.field c:I

.field public d:Lm/avp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/avo;

    invoke-direct {v0}, Lm/avo;-><init>()V

    sput-object v0, Lm/avn;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;[Lm/arj;ILm/avp;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lm/avn;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lm/avn;->b:[Lm/arj;

    iput p3, p0, Lm/avn;->c:I

    iput-object p4, p0, Lm/avn;->d:Lm/avp;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lm/avn;->a:Landroid/os/Bundle;

    invoke-static {p1, v1, v2}, Lm/axb;->i(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lm/avn;->b:[Lm/arj;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->s(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 v1, 0x3

    iget v2, p0, Lm/avn;->c:I

    invoke-static {p1, v1, v2}, Lm/axb;->g(Landroid/os/Parcel;II)V

    const/4 v1, 0x4

    iget-object v2, p0, Lm/avn;->d:Lm/avp;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
