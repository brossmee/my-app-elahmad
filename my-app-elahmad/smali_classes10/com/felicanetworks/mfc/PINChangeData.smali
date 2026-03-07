.class public Lcom/felicanetworks/mfc/PINChangeData;
.super Lcom/felicanetworks/mfc/Data;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final EXC_PIN:Ljava/lang/String; = "The value must be from 0 to 0xffffffff."

.field private static final MAX_PIN:J = 0xffffffffL

.field private static final MIN_PIN:J = 0x0L

.field public static final TYPE:I = 0x7


# instance fields
.field private newPIN:J

.field private pin:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/PINChangeData$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/PINChangeData$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/PINChangeData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 5

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x4

    const-string v3, "%s : pin = %d, newPIN = %d"

    const-string v4, "000"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/felicanetworks/mfc/PINChangeData;->setPIN(J)V

    invoke-virtual {p0, p3, p4}, Lcom/felicanetworks/mfc/PINChangeData;->setNewPIN(J)V

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Data;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PINChangeData;->readFromParcel(Landroid/os/Parcel;)V

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/PINChangeData$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/PINChangeData;-><init>(Landroid/os/Parcel;)V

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

    iput-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->pin:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->newPIN:J

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->pin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->newPIN:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "%s : pin = %d, newPIN = %d"

    const-string v1, "999"

    invoke-static {v2, v0, v1, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public checkFormat()V
    .locals 12

    const-string v0, "000"

    const/4 v1, 0x4

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/felicanetworks/mfc/PINChangeData;->pin:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    const-string v7, "The value must be from 0 to 0xffffffff."

    const-string v8, "%s : pin = %d, Throw IllegalArgumentException EXC_PIN"

    const/4 v9, 0x6

    if-ltz v0, :cond_1

    const-wide v10, 0xffffffffL

    cmp-long v0, v3, v10

    if-gtz v0, :cond_1

    iget-wide v3, p0, Lcom/felicanetworks/mfc/PINChangeData;->newPIN:J

    cmp-long p0, v3, v5

    if-ltz p0, :cond_0

    cmp-long p0, v3, v10

    if-gtz p0, :cond_0

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "801"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v8, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const-string p0, "800"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v8, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getNewPIN()J
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->newPIN:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "%s : newPIN = %d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->newPIN:J

    return-wide v0
.end method

.method public getPIN()J
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->pin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "%s : pin = %d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->pin:J

    return-wide v0
.end method

.method public getType()I
    .locals 4

    const-string p0, "%s"

    const-string v0, "000"

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "%s : TYPE = %d"

    const-string v3, "999"

    invoke-static {v1, v2, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return p0
.end method

.method public setNewPIN(J)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "%s : newPIN = %d"

    const-string v3, "000"

    invoke-static {v1, v2, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    const-wide v2, 0xffffffffL

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    iput-wide p1, p0, Lcom/felicanetworks/mfc/PINChangeData;->newPIN:J

    const-string p0, "%s : this.newPIN = %d"

    const-string p1, "999"

    invoke-static {v1, p0, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "800"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "%s : pin = %d, Throw IllegalArgumentException EXC_PIN"

    invoke-static {p2, v0, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The value must be from 0 to 0xffffffff."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setPIN(J)V
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "%s : pin = %d"

    const-string v3, "000"

    invoke-static {v1, v2, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-ltz v2, :cond_0

    const-wide v2, 0xffffffffL

    cmp-long v2, p1, v2

    if-gtz v2, :cond_0

    iput-wide p1, p0, Lcom/felicanetworks/mfc/PINChangeData;->pin:J

    const-string p0, "%s : this.pin = %d"

    const-string p1, "999"

    invoke-static {v1, p0, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "800"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "%s : pin = %d, Throw IllegalArgumentException EXC_PIN"

    invoke-static {p2, v0, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The value must be from 0 to 0xffffffff."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %d, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->pin:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/felicanetworks/mfc/PINChangeData;->newPIN:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
