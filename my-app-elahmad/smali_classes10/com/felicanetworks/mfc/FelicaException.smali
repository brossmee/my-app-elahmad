.class public Lcom/felicanetworks/mfc/FelicaException;
.super Ljava/lang/Exception;


# static fields
.field public static final ID_GET_APP_IDENTIFICATION_CODE_ERROR:I = 0x19

.field public static final ID_GET_BLOCK_COUNT_INFORMATION_ERROR:I = 0xd

.field public static final ID_GET_CONTAINER_ID_ERROR:I = 0x14

.field public static final ID_GET_KEY_VERSION_ERROR:I = 0x4

.field public static final ID_GET_KEY_VERSION_V2_ERROR:I = 0x1c

.field public static final ID_GET_NODE_INFORMATION_ERROR:I = 0x9

.field public static final ID_GET_PRIVACY_NODE_INFORMATION_ERROR:I = 0xa

.field public static final ID_GET_PUSH_NOTIFICATION_LISTENER_ERROR:I = 0x18

.field public static final ID_GET_RFS_STATE_ERROR:I = 0x11

.field public static final ID_GET_SYSTEM_CODE_LIST_ERROR:I = 0x1a

.field public static final ID_ILLEGAL_STATE_ERROR:I = 0x2

.field public static final ID_IO_ERROR:I = 0x3

.field public static final ID_OPEN_ERROR:I = 0x8

.field public static final ID_PERMISSION_ERROR:I = 0xc

.field public static final ID_PUSH_ERROR:I = 0x15

.field public static final ID_READ_ERROR:I = 0x5

.field public static final ID_SET_NODECODESIZE_ERROR:I = 0x7

.field public static final ID_SET_PRIVACY_ERROR:I = 0xb

.field public static final ID_SET_PUSH_NOTIFICATION_LISTENER_ERROR:I = 0x16

.field public static final ID_START_ADHOC_ERROR:I = 0x17

.field public static final ID_UNKNOWN_ERROR:I = 0x1

.field public static final ID_WRITE_ERROR:I = 0x6

.field public static final LA_ERROR_MESSAGE:Ljava/lang/String; = "Cannot change discovery-state."

.field public static final NFC_RW_USED_MESSAGE:Ljava/lang/String; = "NFC R/W function is being used."

.field public static final RW_STOP_MESSAGE:Ljava/lang/String; = "Reader/Writer Function Stopped."

.field public static final TYPE_ACTIVATE_FAILED:I = 0x38

.field public static final TYPE_ACTIVATING_BY_OTHER_APP:I = 0x30

.field public static final TYPE_ALREADY_ACTIVATED:I = 0x2a

.field public static final TYPE_AUTHENTICATE_FAILED:I = 0x1e

.field public static final TYPE_BLOCK_NOT_FOUND:I = 0xc

.field public static final TYPE_CASH_BACK_FAILED:I = 0x10

.field public static final TYPE_CHECK_PIN_LIMIT:I = 0x12

.field public static final TYPE_CHECK_PIN_OVERRUN:I = 0x13

.field public static final TYPE_COMMUNICATION_START_FAILED:I = 0x1b

.field public static final TYPE_CURRENTLY_ACTIVATING:I = 0x31

.field public static final TYPE_CURRENTLY_ONLINE:I = 0x2

.field public static final TYPE_DEVICELIST_NOT_SET:I = 0x19

.field public static final TYPE_ENABLE_PIN_FAILED:I = 0x15

.field public static final TYPE_EXECUTE_FELICA_COMMAND_FAILED:I = 0x3f

.field public static final TYPE_FELICA_NOT_AVAILABLE:I = 0x37

.field public static final TYPE_FELICA_NOT_SET:I = 0x18

.field public static final TYPE_GET_BLOCK_COUNT_INFORMATION_FAILED:I = 0x2b

.field public static final TYPE_GET_CONTAINER_ID_FAILED:I = 0x2e

.field public static final TYPE_GET_CONTAINER_ISSUE_INFORMATION_FAILED:I = 0x1d

.field public static final TYPE_GET_KEY_VERSION_FAILED:I = 0xa

.field public static final TYPE_GET_KEY_VERSION_V2_FAILED:I = 0x40

.field public static final TYPE_GET_NODE_INFORMATION_FAILED:I = 0x22

.field public static final TYPE_GET_PRIVACY_NODE_INFORMATION_FAILED:I = 0x23

.field public static final TYPE_GET_RFS_STATE_FAILED:I = 0x33

.field public static final TYPE_GET_SYSTEM_CODE_LIST_FAILED:I = 0x2d

.field public static final TYPE_ILLEGAL_METHOD_CALL:I = 0x26

.field public static final TYPE_ILLEGAL_NODECODE:I = 0x20

.field public static final TYPE_ILLEGAL_PACKET_INDEX:I = 0x21

.field public static final TYPE_ILLEGAL_SYSTEMCODE:I = 0x32

.field public static final TYPE_INITIATE_ADHOC_ERROR:I = 0x3d

.field public static final TYPE_INVALID_PIN:I = 0x11

.field public static final TYPE_INVALID_RESPONSE:I = 0x6

.field public static final TYPE_INVALID_SELECTED_INTERFACE:I = 0x36

.field public static final TYPE_LISTENER_NOT_SET:I = 0x1a

.field public static final TYPE_MFC_NOT_FOUND:I = 0x3c

.field public static final TYPE_NOT_ACTIVATED:I = 0x5

.field public static final TYPE_NOT_CLOSED:I = 0x25

.field public static final TYPE_NOT_IC_CHIP_FORMATTING:I = 0x1f

.field public static final TYPE_NOT_OPENED:I = 0x1

.field public static final TYPE_NOT_SELECTED:I = 0x3

.field public static final TYPE_NOW_EXECUTING_FALP:I = 0x3b

.field public static final TYPE_OFFLINE_CANCELED:I = 0x3a

.field public static final TYPE_OPEN_FAILED:I = 0x8

.field public static final TYPE_PIN_NOT_CHECKED:I = 0xd

.field public static final TYPE_PURSE_FAILED:I = 0xf

.field public static final TYPE_PUSH_FAILED:I = 0x28

.field public static final TYPE_READ_FAILED:I = 0xe

.field public static final TYPE_REMOTE_ACCESS_FAILED:I = 0x2f

.field public static final TYPE_RESET_FAILED:I = 0x2c

.field public static final TYPE_SELECT_FAILED:I = 0x9

.field public static final TYPE_SERVICE_NOT_FOUND:I = 0xb

.field public static final TYPE_SET_NODECODESIZE_FAILED:I = 0x1c

.field public static final TYPE_SET_PRIVACY_FAILED:I = 0x24

.field public static final TYPE_START_ADHOC_FAILED:I = 0x35

.field public static final TYPE_TIMEOUT_OCCURRED:I = 0x7

.field public static final TYPE_USED_BY_OTHER_APP:I = 0x27

.field public static final TYPE_WRITE_FAILED:I = 0x14


# instance fields
.field private id:I

.field protected otherAppInfo:Lcom/felicanetworks/mfc/AppInfo;

.field private statusFlag1:I

.field private statusFlag2:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string p0, "000"

    const/4 v0, 0x5

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    const-string v3, "%s id=%d type=%d"

    const-string v4, "000"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    iput p2, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v0, 0x5

    const-string v1, "%s id=%d type=%d statusFlag1=%d statusFlag2=%d"

    const-string v2, "000"

    invoke-static/range {v0 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    iput p2, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    iput p3, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag1:I

    iput p4, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag2:I

    const-string p0, "%s"

    const-string p1, "999"

    const/4 p2, 0x5

    invoke-static {p2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IILcom/felicanetworks/mfc/AppInfo;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x5

    const-string v1, "%s id=%d type=%d otherAppPID=%d"

    const-string v2, "000"

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    iput p2, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    iput-object p3, p0, Lcom/felicanetworks/mfc/FelicaException;->otherAppInfo:Lcom/felicanetworks/mfc/AppInfo;

    const-string p0, "%s"

    const-string p1, "999"

    const/4 p2, 0x5

    invoke-static {p2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IILcom/felicanetworks/mfc/AppInfo;II)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x5

    const-string v1, "%s id=%d type=%d otherAppPID=%d statusFlag1=%d statusFlag2=%d"

    const-string v2, "000"

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    iput p2, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    iput-object p3, p0, Lcom/felicanetworks/mfc/FelicaException;->otherAppInfo:Lcom/felicanetworks/mfc/AppInfo;

    iput p4, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag1:I

    iput p5, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag2:I

    const-string p0, "%s"

    const-string p1, "999"

    const/4 p2, 0x5

    invoke-static {p2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IILcom/felicanetworks/mfc/AppInfo;IILjava/lang/String;)V
    .locals 9

    invoke-direct {p0, p6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x5

    const-string v1, "%s id=%d type=%d otherAppPID=%d statusFlag1=%d statusFlag2=%d msg=%s"

    const-string v2, "000"

    move-object v5, p3

    move-object v8, p6

    invoke-static/range {v0 .. v8}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    iput p2, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    iput-object p3, p0, Lcom/felicanetworks/mfc/FelicaException;->otherAppInfo:Lcom/felicanetworks/mfc/AppInfo;

    iput p4, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag1:I

    iput p5, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag2:I

    const-string p0, "%s"

    const-string p1, "999"

    const/4 p2, 0x5

    invoke-static {p2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 6

    invoke-direct {p0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x5

    const-string v1, "%s id=%d type=%d message=%s"

    const-string v2, "000"

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput p1, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    iput p2, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    const-string p0, "%s"

    const-string p1, "999"

    const/4 p2, 0x5

    invoke-static {p2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getID()I
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s id=%d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lcom/felicanetworks/mfc/FelicaException;->id:I

    return p0
.end method

.method public getOtherAppInfo()Lcom/felicanetworks/mfc/AppInfo;
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "999"

    iget-object v1, p0, Lcom/felicanetworks/mfc/FelicaException;->otherAppInfo:Lcom/felicanetworks/mfc/AppInfo;

    const-string v3, "%s otherAppInfo=%s"

    invoke-static {v2, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/FelicaException;->otherAppInfo:Lcom/felicanetworks/mfc/AppInfo;

    return-object p0
.end method

.method public getStatusFlag1()I
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s statusFlag1=%d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag1:I

    return p0
.end method

.method public getStatusFlag2()I
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag2:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s statusFlag2=%d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lcom/felicanetworks/mfc/FelicaException;->statusFlag2:I

    return p0
.end method

.method public getType()I
    .locals 4

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s type=%d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, p0, Lcom/felicanetworks/mfc/FelicaException;->type:I

    return p0
.end method
