.class final Landroid/hardware/input/InputManager$RegisteredBatteryListeners;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/hardware/input/InputManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "RegisteredBatteryListeners"
.end annotation


# instance fields
.field final mDelegates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/hardware/input/InputManager$InputDeviceBatteryListenerDelegate;",
            ">;"
        }
    .end annotation
.end field

.field mLatestBatteryState:Landroid/hardware/input/InputManager$LocalBatteryState;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/hardware/input/InputManager$RegisteredBatteryListeners;->mDelegates:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Landroid/hardware/input/InputManager$RegisteredBatteryListeners-IA;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/input/InputManager$RegisteredBatteryListeners;-><init>()V

    return-void
.end method
