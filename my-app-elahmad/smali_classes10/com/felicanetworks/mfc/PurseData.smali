.class public Lcom/felicanetworks/mfc/PurseData;
.super Lcom/felicanetworks/mfc/Data;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final EXC_DATA:Ljava/lang/String; = "The value must be from 0 to 0xffffffff."

.field private static final EXC_EXEC_ID:Ljava/lang/String; = "The value must be from 0 to 0xffff."

.field private static final EXC_LENGTH:Ljava/lang/String; = "The length must be 6."

.field private static final EXC_NULL:Ljava/lang/String; = "null is not allowed."

.field private static final MAX_DATA:J = 0xffffffffL

.field private static final MAX_EXEC_ID:I = 0xffff

.field private static final MIN_DATA:J = 0x0L

.field private static final MIN_EXEC_ID:I = 0x0

.field public static final TYPE:I = 0x3

.field private static final USERDATA_LENGTH:I = 0x6


# instance fields
.field private cashBackData:J

.field private execID:I

.field private purseData:J

.field private userData:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/PurseData$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/PurseData$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/PurseData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ[BI)V
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/felicanetworks/mfc/PurseData;->setPurseData(J)V

    invoke-virtual {p0, p3, p4}, Lcom/felicanetworks/mfc/PurseData;->setCashBackData(J)V

    invoke-virtual {p0, p5}, Lcom/felicanetworks/mfc/PurseData;->setUserData([B)V

    invoke-virtual {p0, p6}, Lcom/felicanetworks/mfc/PurseData;->setExecID(I)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PurseData;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/PurseData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PurseData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 8

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v2, [B

    iput-object v0, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->purseData:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->cashBackData:J

    iget-object v0, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readByteArray([B)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/felicanetworks/mfc/PurseData;->execID:I

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->purseData:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->cashBackData:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object p1, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    array-length p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget p0, p0, Lcom/felicanetworks/mfc/PurseData;->execID:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "001 purseData=%d cashBackData=%d userData.length=%d execID=%d"

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public checkFormat()V
    .locals 9

    sget v0, Lcom/felicanetworks/mfc/util/LogMgr;->ERR:I

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->purseData:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-string v5, "The value must be from 0 to 0xffffffff."

    const/4 v6, 0x1

    if-ltz v4, :cond_4

    const-wide v7, 0xffffffffL

    cmp-long v4, v0, v7

    if-gtz v4, :cond_4

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->cashBackData:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_3

    cmp-long v2, v0, v7

    if-gtz v2, :cond_3

    iget-object v0, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    const-string v1, "%s"

    if-eqz v0, :cond_2

    array-length v0, v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    iget p0, p0, Lcom/felicanetworks/mfc/PurseData;->execID:I

    if-ltz p0, :cond_0

    const v0, 0xffff

    if-gt p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "804"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "%s : execID = %d"

    invoke-static {v6, v1, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The value must be from 0 to 0xffff."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "803"

    invoke-static {v6, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "The length must be 6."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "802"

    invoke-static {v6, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "null is not allowed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const-string p0, "801"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "%s : cashBackData = %d"

    invoke-static {v6, v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const-string p0, "800"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "%s : purseData = %d"

    invoke-static {v6, v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCashBackData()J
    .locals 2

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->cashBackData:J

    return-wide v0
.end method

.method public getExecID()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/PurseData;->execID:I

    return p0
.end method

.method public getPurseData()J
    .locals 2

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->purseData:J

    return-wide v0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public getUserData()[B
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    return-object p0
.end method

.method public setCashBackData(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xffffffffL

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/felicanetworks/mfc/PurseData;->cashBackData:J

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

    iput p1, p0, Lcom/felicanetworks/mfc/PurseData;->execID:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The value must be from 0 to 0xffff."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPurseData(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    const-wide v0, 0xffffffffL

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    iput-wide p1, p0, Lcom/felicanetworks/mfc/PurseData;->purseData:J

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The value must be from 0 to 0xffffffff."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setUserData([B)V
    .locals 2

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The length must be 6."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null is not allowed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %s, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->purseData:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->cashBackData:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object p2, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    array-length p2, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget p2, p0, Lcom/felicanetworks/mfc/PurseData;->execID:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x6

    const-string v3, "001 purseData=%d cashBackData=%d userData.length=%d execID=%d"

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->purseData:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PurseData;->cashBackData:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/PurseData;->userData:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    iget p0, p0, Lcom/felicanetworks/mfc/PurseData;->execID:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
