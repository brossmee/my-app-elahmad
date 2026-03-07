.class public Lcom/felicanetworks/mfc/Block;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final TYPE_CYCLIC:I = 0x3

.field public static final TYPE_CYCLIC_READ_ONLY:I = 0x4

.field public static final TYPE_PIN_FOR_AREA:I = 0xa

.field public static final TYPE_PIN_FOR_AREA_APPENDABLE:I = 0x9

.field public static final TYPE_PIN_FOR_CYCLIC:I = 0x10

.field public static final TYPE_PIN_FOR_CYCLIC_ENCRYPTED:I = 0xf

.field public static final TYPE_PIN_FOR_CYCLIC_READ_ONLY:I = 0x12

.field public static final TYPE_PIN_FOR_CYCLIC_READ_ONLY_ENCRYPTED:I = 0x11

.field public static final TYPE_PIN_FOR_PURSE:I = 0x14

.field public static final TYPE_PIN_FOR_PURSE_CASH_BACK:I = 0x16

.field public static final TYPE_PIN_FOR_PURSE_CASH_BACK_ENCRYPTED:I = 0x15

.field public static final TYPE_PIN_FOR_PURSE_DECREMENT:I = 0x18

.field public static final TYPE_PIN_FOR_PURSE_DECREMENT_ENCRYPTED:I = 0x17

.field public static final TYPE_PIN_FOR_PURSE_ENCRYPTED:I = 0x13

.field public static final TYPE_PIN_FOR_PURSE_READ_ONLY:I = 0x1a

.field public static final TYPE_PIN_FOR_PURSE_READ_ONLY_ENCRYPTED:I = 0x19

.field public static final TYPE_PIN_FOR_RANDOM:I = 0xc

.field public static final TYPE_PIN_FOR_RANDOM_ENCRYPTED:I = 0xb

.field public static final TYPE_PIN_FOR_RANDOM_READ_ONLY:I = 0xe

.field public static final TYPE_PIN_FOR_RANDOM_READ_ONLY_ENCRYPTED:I = 0xd

.field public static final TYPE_PURSE:I = 0x5

.field public static final TYPE_PURSE_CASH_BACK:I = 0x6

.field public static final TYPE_PURSE_DECREMENT:I = 0x7

.field public static final TYPE_PURSE_READ_ONLY:I = 0x8

.field public static final TYPE_RANDOM:I = 0x1

.field public static final TYPE_RANDOM_READ_ONLY:I = 0x2


# instance fields
.field private blockNo:I

.field private serviceCode:I

.field private type:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/Block$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/Block$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/Block;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/Block;->setServiceCode(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/Block;->setBlockNo(I)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/Block;->setServiceCode(I)V

    invoke-virtual {p0, p2}, Lcom/felicanetworks/mfc/Block;->setBlockNo(I)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/Block;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/Block$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/Block;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/Block;->blockNo:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/Block;->serviceCode:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/felicanetworks/mfc/Block;->type:I

    iget p1, p0, Lcom/felicanetworks/mfc/Block;->serviceCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/felicanetworks/mfc/Block;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/felicanetworks/mfc/Block;->blockNo:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "001 serviceCode=%d type=%d blockNo=%d"

    invoke-static {v2, v1, p1, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public checkFormat()V
    .locals 3

    sget v0, Lcom/felicanetworks/mfc/util/LogMgr;->ERR:I

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v0

    iget v1, p0, Lcom/felicanetworks/mfc/Block;->serviceCode:I

    invoke-virtual {v0, v1}, Lcom/felicanetworks/mfc/ServiceUtil;->getBlockType(I)I

    move-result v0

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v1

    iget v2, p0, Lcom/felicanetworks/mfc/Block;->blockNo:I

    invoke-virtual {v1, v2}, Lcom/felicanetworks/mfc/ServiceUtil;->checkBlockNo(I)V

    iget p0, p0, Lcom/felicanetworks/mfc/Block;->type:I

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getBlockNo()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/Block;->blockNo:I

    return p0
.end method

.method public getServiceCode()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/Block;->serviceCode:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/Block;->type:I

    return p0
.end method

.method public setBlockNo(I)V
    .locals 1

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/felicanetworks/mfc/ServiceUtil;->checkBlockNo(I)V

    iput p1, p0, Lcom/felicanetworks/mfc/Block;->blockNo:I

    return-void
.end method

.method public setServiceCode(I)V
    .locals 1

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/felicanetworks/mfc/ServiceUtil;->getBlockType(I)I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/Block;->type:I

    iput p1, p0, Lcom/felicanetworks/mfc/Block;->serviceCode:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %s, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lcom/felicanetworks/mfc/Block;->serviceCode:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget v0, p0, Lcom/felicanetworks/mfc/Block;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/felicanetworks/mfc/Block;->blockNo:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "001 serviceCode=%d type=%d blockNo=%d"

    invoke-static {v2, v3, p2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lcom/felicanetworks/mfc/Block;->blockNo:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/felicanetworks/mfc/Block;->serviceCode:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/felicanetworks/mfc/Block;->type:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
