.class public Lcom/felicanetworks/mfc/ResultInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final EXCEPTION_TYPE_FELICA:I = 0x1

.field public static final EXCEPTION_TYPE_ILLEGAL_ARGUMENT:I = 0x20

.field public static final EXCEPTION_TYPE_NONE:I = 0x0

.field public static final EXCEPTION_TYPE_NUMBER_FORMAT:I = 0x22

.field public static final EXCEPTION_TYPE_SECURITY:I = 0x21


# instance fields
.field protected exceptionType:I

.field protected message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/ResultInfo$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/ResultInfo$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/ResultInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "000"

    const/4 v1, 0x5

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput v0, p0, Lcom/felicanetworks/mfc/ResultInfo;->exceptionType:I

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    const-string v3, "%s : exceptionType = %d, message= % s"

    invoke-static {v2, v3, v0, v1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/felicanetworks/mfc/ResultInfo;->exceptionType:I

    iput-object p2, p0, Lcom/felicanetworks/mfc/ResultInfo;->message:Ljava/lang/String;

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/felicanetworks/mfc/ResultInfo;->readFromParcel(Landroid/os/Parcel;)V

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getExceptionType()I
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/ResultInfo;->exceptionType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s : exceptionType = %d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lcom/felicanetworks/mfc/ResultInfo;->exceptionType:I

    return p0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/ResultInfo;->message:Ljava/lang/String;

    const-string v3, "%s : message = %s"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/ResultInfo;->message:Ljava/lang/String;

    return-object p0
.end method

.method protected readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    const-string v0, "%s : in = %s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/ResultInfo;->exceptionType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/mfc/ResultInfo;->message:Ljava/lang/String;

    iget p1, p0, Lcom/felicanetworks/mfc/ResultInfo;->exceptionType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lcom/felicanetworks/mfc/ResultInfo;->message:Ljava/lang/String;

    const-string v0, "%s : exceptionType = %d, message = %s"

    const-string v1, "999"

    invoke-static {v2, v0, v1, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %s, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p2, p0, Lcom/felicanetworks/mfc/ResultInfo;->exceptionType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/ResultInfo;->message:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
