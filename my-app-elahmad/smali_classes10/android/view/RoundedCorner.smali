.class public final Landroid/view/RoundedCorner;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/view/RoundedCorner$Position;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/view/RoundedCorner;",
            ">;"
        }
    .end annotation
.end field

.field public static final POSITION_BOTTOM_LEFT:I = 0x3

.field public static final POSITION_BOTTOM_RIGHT:I = 0x2

.field public static final POSITION_TOP_LEFT:I = 0x0

.field public static final POSITION_TOP_RIGHT:I = 0x1


# instance fields
.field private final mCenter:Landroid/graphics/Point;

.field private final mPosition:I

.field private final mRadius:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/RoundedCorner$1;

    invoke-direct {v0}, Landroid/view/RoundedCorner$1;-><init>()V

    sput-object v0, Landroid/view/RoundedCorner;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/view/RoundedCorner;->mPosition:I

    const/4 p1, 0x0

    iput p1, p0, Landroid/view/RoundedCorner;->mRadius:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, p1, p1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/view/RoundedCorner;->mPosition:I

    iput p2, p0, Landroid/view/RoundedCorner;->mRadius:I

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p3, p4}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    return-void
.end method

.method constructor <init>(Landroid/view/RoundedCorner;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getPosition()I

    move-result v0

    iput v0, p0, Landroid/view/RoundedCorner;->mPosition:I

    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v0

    iput v0, p0, Landroid/view/RoundedCorner;->mRadius:I

    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v0, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    return-void
.end method

.method private getPositionString(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const-string p1, "Invalid"

    return-object p1

    :pswitch_0
    const-string p1, "BottomLeft"

    return-object p1

    :pswitch_1
    const-string p1, "BottomRight"

    return-object p1

    :pswitch_2
    const-string p1, "TopRight"

    return-object p1

    :pswitch_3
    const-string p1, "TopLeft"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroid/view/RoundedCorner;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Landroid/view/RoundedCorner;

    iget v1, p0, Landroid/view/RoundedCorner;->mPosition:I

    iget v3, p1, Landroid/view/RoundedCorner;->mPosition:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Landroid/view/RoundedCorner;->mRadius:I

    iget v3, p1, Landroid/view/RoundedCorner;->mRadius:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    iget-object p1, p1, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    invoke-virtual {v1, p1}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0

    :cond_2
    return v2
.end method

.method public getCenter()Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    iget-object v1, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    invoke-direct {v0, v1}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    return-object v0
.end method

.method public getPosition()I
    .locals 1

    iget v0, p0, Landroid/view/RoundedCorner;->mPosition:I

    return v0
.end method

.method public getRadius()I
    .locals 1

    iget v0, p0, Landroid/view/RoundedCorner;->mRadius:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    nop

    iget v0, p0, Landroid/view/RoundedCorner;->mPosition:I

    const/4 v1, 0x0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroid/view/RoundedCorner;->mRadius:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Point;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Landroid/view/RoundedCorner;->mRadius:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_1

    iget-object v0, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const v0, 0x1

    :goto_1
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RoundedCorner{position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/view/RoundedCorner;->mPosition:I

    invoke-direct {p0, v1}, Landroid/view/RoundedCorner;->getPositionString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", radius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroid/view/RoundedCorner;->mRadius:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", center="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Landroid/view/RoundedCorner;->mPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/view/RoundedCorner;->mRadius:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroid/view/RoundedCorner;->mCenter:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->y:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
