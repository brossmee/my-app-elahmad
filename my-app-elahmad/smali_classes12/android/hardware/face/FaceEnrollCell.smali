.class public final Landroid/hardware/face/FaceEnrollCell;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/hardware/face/FaceEnrollCell;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mX:I

.field private final mY:I

.field private final mZ:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/hardware/face/FaceEnrollCell$1;

    invoke-direct {v0}, Landroid/hardware/face/FaceEnrollCell$1;-><init>()V

    sput-object v0, Landroid/hardware/face/FaceEnrollCell;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/hardware/face/FaceEnrollCell;->mX:I

    iput p2, p0, Landroid/hardware/face/FaceEnrollCell;->mY:I

    iput p3, p0, Landroid/hardware/face/FaceEnrollCell;->mZ:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/hardware/face/FaceEnrollCell;->mX:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/hardware/face/FaceEnrollCell;->mY:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Landroid/hardware/face/FaceEnrollCell;->mZ:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Landroid/hardware/face/FaceEnrollCell-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/hardware/face/FaceEnrollCell;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getX()I
    .locals 1

    iget v0, p0, Landroid/hardware/face/FaceEnrollCell;->mX:I

    return v0
.end method

.method public getY()I
    .locals 1

    iget v0, p0, Landroid/hardware/face/FaceEnrollCell;->mY:I

    return v0
.end method

.method public getZ()I
    .locals 1

    iget v0, p0, Landroid/hardware/face/FaceEnrollCell;->mZ:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Landroid/hardware/face/FaceEnrollCell;->mX:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/hardware/face/FaceEnrollCell;->mY:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/hardware/face/FaceEnrollCell;->mZ:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
