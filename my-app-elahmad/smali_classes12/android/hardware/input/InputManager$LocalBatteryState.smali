.class final Landroid/hardware/input/InputManager$LocalBatteryState;
.super Landroid/hardware/BatteryState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/hardware/input/InputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "LocalBatteryState"
.end annotation


# instance fields
.field final mCapacity:F

.field final mDeviceId:I

.field final mEventTime:J

.field final mIsPresent:Z

.field final mStatus:I


# direct methods
.method constructor <init>(IZIFJ)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/BatteryState;-><init>()V

    iput p1, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mDeviceId:I

    iput-boolean p2, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mIsPresent:Z

    iput p3, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mStatus:I

    iput p4, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mCapacity:F

    iput-wide p5, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mEventTime:J

    return-void
.end method


# virtual methods
.method public getCapacity()F
    .locals 1

    iget v0, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mCapacity:F

    return v0
.end method

.method public getStatus()I
    .locals 1

    iget v0, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mStatus:I

    return v0
.end method

.method public isPresent()Z
    .locals 1

    iget-boolean v0, p0, Landroid/hardware/input/InputManager$LocalBatteryState;->mIsPresent:Z

    return v0
.end method
