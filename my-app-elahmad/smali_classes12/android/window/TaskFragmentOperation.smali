.class public final Landroid/window/TaskFragmentOperation;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/window/TaskFragmentOperation$Builder;,
        Landroid/window/TaskFragmentOperation$OperationType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/window/TaskFragmentOperation;",
            ">;"
        }
    .end annotation
.end field

.field public static final OP_TYPE_SET_ANIMATION_PARAMS:I


# instance fields
.field private final mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

.field private final mOpType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/window/TaskFragmentOperation$1;

    invoke-direct {v0}, Landroid/window/TaskFragmentOperation$1;-><init>()V

    sput-object v0, Landroid/window/TaskFragmentOperation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(ILandroid/window/TaskFragmentAnimationParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/window/TaskFragmentOperation;->mOpType:I

    iput-object p2, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    return-void
.end method

.method synthetic constructor <init>(ILandroid/window/TaskFragmentAnimationParams;Landroid/window/TaskFragmentOperation-IA;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/window/TaskFragmentOperation;-><init>(ILandroid/window/TaskFragmentAnimationParams;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/window/TaskFragmentOperation;->mOpType:I

    sget-object v0, Landroid/window/TaskFragmentAnimationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/window/TaskFragmentAnimationParams;

    iput-object p1, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Landroid/window/TaskFragmentOperation-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/window/TaskFragmentOperation;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Landroid/window/TaskFragmentOperation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Landroid/window/TaskFragmentOperation;

    iget v0, p0, Landroid/window/TaskFragmentOperation;->mOpType:I

    iget v2, p1, Landroid/window/TaskFragmentOperation;->mOpType:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    iget-object p1, p1, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    nop

    :goto_0
    return v1
.end method

.method public getAnimationParams()Landroid/window/TaskFragmentAnimationParams;
    .locals 1

    iget-object v0, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    return-object v0
.end method

.method public getOpType()I
    .locals 1

    iget v0, p0, Landroid/window/TaskFragmentOperation;->mOpType:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroid/window/TaskFragmentOperation;->mOpType:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    invoke-virtual {v1}, Landroid/window/TaskFragmentAnimationParams;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TaskFragmentOperation{ opType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Landroid/window/TaskFragmentOperation;->mOpType:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    if-eqz v1, :cond_0

    const-string v1, ", animationParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Landroid/window/TaskFragmentOperation;->mOpType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/window/TaskFragmentOperation;->mAnimationParams:Landroid/window/TaskFragmentAnimationParams;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return-void
.end method
