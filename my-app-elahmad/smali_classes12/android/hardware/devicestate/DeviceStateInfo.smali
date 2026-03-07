.class public final Landroid/hardware/devicestate/DeviceStateInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroid/hardware/devicestate/DeviceStateInfo$ChangeFlags;
    }
.end annotation


# static fields
.field public static final CHANGED_BASE_STATE:I = 0x2

.field public static final CHANGED_CURRENT_STATE:I = 0x4

.field public static final CHANGED_SUPPORTED_STATES:I = 0x1

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/hardware/devicestate/DeviceStateInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final baseState:I

.field public final currentState:I

.field public final supportedStates:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/hardware/devicestate/DeviceStateInfo$1;

    invoke-direct {v0}, Landroid/hardware/devicestate/DeviceStateInfo$1;-><init>()V

    sput-object v0, Landroid/hardware/devicestate/DeviceStateInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/devicestate/DeviceStateInfo;)V
    .locals 2

    iget-object v0, p1, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iget v1, p1, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    iget p1, p1, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    invoke-direct {p0, v0, v1, p1}, Landroid/hardware/devicestate/DeviceStateInfo;-><init>([III)V

    return-void
.end method

.method public constructor <init>([III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    iput p2, p0, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    iput p3, p0, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public diff(Landroid/hardware/devicestate/DeviceStateInfo;)I
    .locals 3

    nop

    iget-object v0, p0, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    iget-object v1, p1, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    iget v2, p1, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    if-eq v1, v2, :cond_1

    or-int/lit8 v0, v0, 0x2

    :cond_1
    iget v1, p0, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    iget p1, p1, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    if-eq v1, p1, :cond_2

    or-int/lit8 v0, v0, 0x4

    :cond_2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Landroid/hardware/devicestate/DeviceStateInfo;

    iget v2, p0, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    iget v3, p1, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    if-ne v2, v3, :cond_2

    iget v2, p0, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    iget v3, p1, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    iget-object p1, p1, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    array-length p2, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Landroid/hardware/devicestate/DeviceStateInfo;->supportedStates:[I

    array-length v1, v0

    if-ge p2, v1, :cond_0

    aget v0, v0, p2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iget p2, p0, Landroid/hardware/devicestate/DeviceStateInfo;->baseState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/hardware/devicestate/DeviceStateInfo;->currentState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
