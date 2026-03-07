.class public Lcom/felicanetworks/mfc/PurseDecrementData;
.super Lcom/felicanetworks/mfc/Data;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final EXC_DATA:Ljava/lang/String; = "The value must be from 0 to 0xffffffff."

.field private static final EXC_EXEC_ID:Ljava/lang/String; = "The value must be from 0 to 0xffff."

.field private static final MAX_DATA:J = 0xffffffffL

.field private static final MAX_EXEC_ID:I = 0xffff

.field private static final MIN_DATA:J = 0x0L

.field private static final MIN_EXEC_ID:I = 0x0

.field public static final TYPE:I = 0x5


# instance fields
.field private decrementData:J

.field private execID:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/PurseDecrementData$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/PurseDecrementData$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/PurseDecrementData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/felicanetworks/mfc/PurseDecrementData;->setDecrementData(J)V

    invoke-virtual {p0, p3}, Lcom/felicanetworks/mfc/PurseDecrementData;->setExecID(I)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PurseDecrementData;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/PurseDecrementData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PurseDecrementData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->decrementData:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->execID:I

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->decrementData:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget p0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->execID:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "001 decrementData=%d execID=%d"

    invoke-static {v2, v0, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public checkFormat()V
    .locals 6

    sget v0, Lcom/felicanetworks/mfc/util/LogMgr;->ERR:I

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->decrementData:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-ltz v2, :cond_1

    const-wide v4, 0xffffffffL

    cmp-long v2, v0, v4

    if-gtz v2, :cond_1

    iget p0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->execID:I

    if-ltz p0, :cond_0

    const v0, 0xffff

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "801"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "%s : execID = %d"

    invoke-static {v3, v1, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The value must be from 0 to 0xffff."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "800"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "%s : decrementData = %d"

    invoke-static {v3, v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The value must be from 0 to 0xffffffff."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDecrementData()J
    .locals 2

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->decrementData:J

    return-wide v0
.end method

.method public getExecID()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->execID:I

    return p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public setDecrementData(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xffffffffL

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->decrementData:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The value must be from 0 to 0xffffffff."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setExecID(I)V
    .locals 1

    if-ltz p1, :cond_0

    const v0, 0xffff

    if-gt p1, v0, :cond_0

    iput p1, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->execID:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The value must be from 0 to 0xffff."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %s, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->decrementData:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget v0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->execID:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    const-string v2, "001 decrementData=%d execID=%d"

    invoke-static {v1, v2, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->decrementData:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p0, p0, Lcom/felicanetworks/mfc/PurseDecrementData;->execID:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
