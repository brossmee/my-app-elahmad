.class public final Landroid/os/BatteryConsumer$Key;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/os/BatteryConsumer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Key"
.end annotation


# instance fields
.field final mDurationColumnIndex:I

.field final mPowerColumnIndex:I

.field final mPowerModelColumnIndex:I

.field private mShortString:Ljava/lang/String;

.field public final powerComponent:I

.field public final processState:I


# direct methods
.method private constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/os/BatteryConsumer$Key;->powerComponent:I

    iput p2, p0, Landroid/os/BatteryConsumer$Key;->processState:I

    iput p3, p0, Landroid/os/BatteryConsumer$Key;->mPowerModelColumnIndex:I

    iput p4, p0, Landroid/os/BatteryConsumer$Key;->mPowerColumnIndex:I

    iput p5, p0, Landroid/os/BatteryConsumer$Key;->mDurationColumnIndex:I

    return-void
.end method

.method synthetic constructor <init>(IIIIILandroid/os/BatteryConsumer$Key-IA;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Landroid/os/BatteryConsumer$Key;-><init>(IIIII)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Landroid/os/BatteryConsumer$Key;

    iget v0, p0, Landroid/os/BatteryConsumer$Key;->powerComponent:I

    iget v1, p1, Landroid/os/BatteryConsumer$Key;->powerComponent:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Landroid/os/BatteryConsumer$Key;->processState:I

    iget p1, p1, Landroid/os/BatteryConsumer$Key;->processState:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroid/os/BatteryConsumer$Key;->powerComponent:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroid/os/BatteryConsumer$Key;->processState:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toShortString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/os/BatteryConsumer$Key;->mShortString:Ljava/lang/String;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Landroid/os/BatteryConsumer$Key;->powerComponent:I

    invoke-static {v1}, Landroid/os/BatteryConsumer;->powerComponentIdToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/os/BatteryConsumer$Key;->processState:I

    if-eqz v1, :cond_0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Landroid/os/BatteryConsumer$Key;->processState:I

    invoke-static {v1}, Landroid/os/BatteryConsumer;->processStateToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/os/BatteryConsumer$Key;->mShortString:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Landroid/os/BatteryConsumer$Key;->mShortString:Ljava/lang/String;

    return-object v0
.end method
