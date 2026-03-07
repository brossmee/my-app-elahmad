.class public final enum Lsun/net/ftp/FtpReplyCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsun/net/ftp/FtpReplyCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lsun/net/ftp/FtpReplyCode;

.field public static final enum ACTION_ABORTED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum BAD_SEQUENCE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum CANT_OPEN_DATA_CONNECTION:Lsun/net/ftp/FtpReplyCode;

.field public static final enum CLOSING_DATA_CONNECTION:Lsun/net/ftp/FtpReplyCode;

.field public static final enum COMMAND_OK:Lsun/net/ftp/FtpReplyCode;

.field public static final enum COMMAND_UNRECOGNIZED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum CONNECTION_CLOSED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum DATA_CONNECTION_ALREADY_OPEN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum DATA_CONNECTION_OPEN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum DIRECTORY_STATUS:Lsun/net/ftp/FtpReplyCode;

.field public static final enum ENTERING_EXT_PASSIVE_MODE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum ENTERING_PASSIVE_MODE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum EXCEEDED_STORAGE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FAILED_SECURITY_CHECK:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FILE_ACTION_NOT_TAKEN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FILE_ACTION_OK:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FILE_ACTION_PENDING:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FILE_NAME_NOT_ALLOWED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FILE_STATUS:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FILE_STATUS_OK:Lsun/net/ftp/FtpReplyCode;

.field public static final enum FILE_UNAVAILABLE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum HELP_MESSAGE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum INSUFFICIENT_STORAGE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum INVALID_PARAMETER:Lsun/net/ftp/FtpReplyCode;

.field public static final enum LOGGED_IN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NAME_SYSTEM_TYPE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NEED_ACCOUNT:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NEED_ACCOUNT_FOR_STORING:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NEED_ADAT:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NEED_MORE_ADAT:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NEED_PASSWORD:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NEED_SECURITY_RESOURCE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NOT_IMPLEMENTED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NOT_IMPLEMENTED_FOR_PARAMETER:Lsun/net/ftp/FtpReplyCode;

.field public static final enum NOT_LOGGED_IN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum PAGE_TYPE_UNKNOWN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum PATHNAME_CREATED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum PROTECTED_REPLY:Lsun/net/ftp/FtpReplyCode;

.field public static final enum PROT_LEVEL_DENIED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum PROT_LEVEL_NOT_SUPPORTED_BY_SECURITY:Lsun/net/ftp/FtpReplyCode;

.field public static final enum REQUEST_DENIED:Lsun/net/ftp/FtpReplyCode;

.field public static final enum RESTART_MARKER:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SECURELY_LOGGED_IN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SECURITY_EXCHANGE_COMPLETE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SECURITY_EXCHANGE_OK:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SERVICE_CLOSING:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SERVICE_NOT_AVAILABLE:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SERVICE_READY:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SERVICE_READY_IN:Lsun/net/ftp/FtpReplyCode;

.field public static final enum SYSTEM_STATUS:Lsun/net/ftp/FtpReplyCode;

.field public static final enum UNKNOWN_ERROR:Lsun/net/ftp/FtpReplyCode;

.field public static final enum UNSUPPORTED_PROT_LEVEL:Lsun/net/ftp/FtpReplyCode;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 55

    new-instance v0, Lsun/net/ftp/FtpReplyCode;

    const-string v1, "RESTART_MARKER"

    const/4 v2, 0x0

    const/16 v3, 0x6e

    invoke-direct {v0, v1, v2, v3}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lsun/net/ftp/FtpReplyCode;->RESTART_MARKER:Lsun/net/ftp/FtpReplyCode;

    new-instance v1, Lsun/net/ftp/FtpReplyCode;

    const-string v3, "SERVICE_READY_IN"

    const/4 v4, 0x1

    const/16 v5, 0x78

    invoke-direct {v1, v3, v4, v5}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lsun/net/ftp/FtpReplyCode;->SERVICE_READY_IN:Lsun/net/ftp/FtpReplyCode;

    new-instance v3, Lsun/net/ftp/FtpReplyCode;

    const-string v5, "DATA_CONNECTION_ALREADY_OPEN"

    const/4 v6, 0x2

    const/16 v7, 0x7d

    invoke-direct {v3, v5, v6, v7}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lsun/net/ftp/FtpReplyCode;->DATA_CONNECTION_ALREADY_OPEN:Lsun/net/ftp/FtpReplyCode;

    new-instance v5, Lsun/net/ftp/FtpReplyCode;

    const-string v7, "FILE_STATUS_OK"

    const/4 v8, 0x3

    const/16 v9, 0x96

    invoke-direct {v5, v7, v8, v9}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lsun/net/ftp/FtpReplyCode;->FILE_STATUS_OK:Lsun/net/ftp/FtpReplyCode;

    new-instance v7, Lsun/net/ftp/FtpReplyCode;

    const-string v9, "COMMAND_OK"

    const/4 v10, 0x4

    const/16 v11, 0xc8

    invoke-direct {v7, v9, v10, v11}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lsun/net/ftp/FtpReplyCode;->COMMAND_OK:Lsun/net/ftp/FtpReplyCode;

    new-instance v9, Lsun/net/ftp/FtpReplyCode;

    const-string v11, "NOT_IMPLEMENTED"

    const/4 v12, 0x5

    const/16 v13, 0xca

    invoke-direct {v9, v11, v12, v13}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lsun/net/ftp/FtpReplyCode;->NOT_IMPLEMENTED:Lsun/net/ftp/FtpReplyCode;

    new-instance v11, Lsun/net/ftp/FtpReplyCode;

    const-string v13, "SYSTEM_STATUS"

    const/4 v14, 0x6

    const/16 v15, 0xd3

    invoke-direct {v11, v13, v14, v15}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lsun/net/ftp/FtpReplyCode;->SYSTEM_STATUS:Lsun/net/ftp/FtpReplyCode;

    new-instance v13, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "DIRECTORY_STATUS"

    const/4 v14, 0x7

    const/16 v12, 0xd4

    invoke-direct {v13, v15, v14, v12}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lsun/net/ftp/FtpReplyCode;->DIRECTORY_STATUS:Lsun/net/ftp/FtpReplyCode;

    new-instance v12, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "FILE_STATUS"

    const/16 v14, 0x8

    const/16 v10, 0xd5

    invoke-direct {v12, v15, v14, v10}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lsun/net/ftp/FtpReplyCode;->FILE_STATUS:Lsun/net/ftp/FtpReplyCode;

    new-instance v10, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "HELP_MESSAGE"

    const/16 v14, 0x9

    const/16 v8, 0xd6

    invoke-direct {v10, v15, v14, v8}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lsun/net/ftp/FtpReplyCode;->HELP_MESSAGE:Lsun/net/ftp/FtpReplyCode;

    new-instance v8, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "NAME_SYSTEM_TYPE"

    const/16 v14, 0xa

    const/16 v6, 0xd7

    invoke-direct {v8, v15, v14, v6}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lsun/net/ftp/FtpReplyCode;->NAME_SYSTEM_TYPE:Lsun/net/ftp/FtpReplyCode;

    new-instance v6, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "SERVICE_READY"

    const/16 v14, 0xb

    const/16 v4, 0xdc

    invoke-direct {v6, v15, v14, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lsun/net/ftp/FtpReplyCode;->SERVICE_READY:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "SERVICE_CLOSING"

    const/16 v14, 0xc

    const/16 v2, 0xdd

    invoke-direct {v4, v15, v14, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->SERVICE_CLOSING:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "DATA_CONNECTION_OPEN"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0xe1

    invoke-direct {v2, v15, v14, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->DATA_CONNECTION_OPEN:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "CLOSING_DATA_CONNECTION"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0xe2

    invoke-direct {v4, v15, v14, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->CLOSING_DATA_CONNECTION:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "ENTERING_PASSIVE_MODE"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0xe3

    invoke-direct {v2, v15, v14, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->ENTERING_PASSIVE_MODE:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "ENTERING_EXT_PASSIVE_MODE"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0xe5

    invoke-direct {v4, v15, v14, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->ENTERING_EXT_PASSIVE_MODE:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "LOGGED_IN"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0xe6

    invoke-direct {v2, v15, v14, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->LOGGED_IN:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "SECURELY_LOGGED_IN"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0xe8

    invoke-direct {v4, v15, v14, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->SECURELY_LOGGED_IN:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "SECURITY_EXCHANGE_OK"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0xea

    invoke-direct {v2, v15, v14, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->SECURITY_EXCHANGE_OK:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "SECURITY_EXCHANGE_COMPLETE"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0xeb

    invoke-direct {v4, v15, v14, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->SECURITY_EXCHANGE_COMPLETE:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "FILE_ACTION_OK"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0xfa

    invoke-direct {v2, v15, v14, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->FILE_ACTION_OK:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v15, "PATHNAME_CREATED"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x101

    invoke-direct {v4, v15, v14, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->PATHNAME_CREATED:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NEED_PASSWORD"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x14b

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->NEED_PASSWORD:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NEED_ACCOUNT"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x14c

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->NEED_ACCOUNT:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NEED_ADAT"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x14e

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->NEED_ADAT:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NEED_MORE_ADAT"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x14f

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->NEED_MORE_ADAT:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "FILE_ACTION_PENDING"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x15e

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->FILE_ACTION_PENDING:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "SERVICE_NOT_AVAILABLE"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x1a5

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->SERVICE_NOT_AVAILABLE:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "CANT_OPEN_DATA_CONNECTION"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x1a9

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->CANT_OPEN_DATA_CONNECTION:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "CONNECTION_CLOSED"

    const/16 v15, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x1aa

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->CONNECTION_CLOSED:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NEED_SECURITY_RESOURCE"

    const/16 v15, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x1af

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->NEED_SECURITY_RESOURCE:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "FILE_ACTION_NOT_TAKEN"

    const/16 v15, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0x1c2

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->FILE_ACTION_NOT_TAKEN:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "ACTION_ABORTED"

    const/16 v15, 0x21

    move-object/from16 v36, v4

    const/16 v4, 0x1c3

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->ACTION_ABORTED:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "INSUFFICIENT_STORAGE"

    const/16 v15, 0x22

    move-object/from16 v37, v2

    const/16 v2, 0x1c4

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->INSUFFICIENT_STORAGE:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "COMMAND_UNRECOGNIZED"

    const/16 v15, 0x23

    move-object/from16 v38, v4

    const/16 v4, 0x1f4

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->COMMAND_UNRECOGNIZED:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "INVALID_PARAMETER"

    const/16 v15, 0x24

    move-object/from16 v39, v2

    const/16 v2, 0x1f5

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->INVALID_PARAMETER:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "BAD_SEQUENCE"

    const/16 v15, 0x25

    move-object/from16 v40, v4

    const/16 v4, 0x1f7

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->BAD_SEQUENCE:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NOT_IMPLEMENTED_FOR_PARAMETER"

    const/16 v15, 0x26

    move-object/from16 v41, v2

    const/16 v2, 0x1f8

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->NOT_IMPLEMENTED_FOR_PARAMETER:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NOT_LOGGED_IN"

    const/16 v15, 0x27

    move-object/from16 v42, v4

    const/16 v4, 0x212

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->NOT_LOGGED_IN:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "NEED_ACCOUNT_FOR_STORING"

    const/16 v15, 0x28

    move-object/from16 v43, v2

    const/16 v2, 0x214

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->NEED_ACCOUNT_FOR_STORING:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "PROT_LEVEL_DENIED"

    const/16 v15, 0x29

    move-object/from16 v44, v4

    const/16 v4, 0x215

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->PROT_LEVEL_DENIED:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "REQUEST_DENIED"

    const/16 v15, 0x2a

    move-object/from16 v45, v2

    const/16 v2, 0x216

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->REQUEST_DENIED:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "FAILED_SECURITY_CHECK"

    const/16 v15, 0x2b

    move-object/from16 v46, v4

    const/16 v4, 0x217

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->FAILED_SECURITY_CHECK:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "UNSUPPORTED_PROT_LEVEL"

    const/16 v15, 0x2c

    move-object/from16 v47, v2

    const/16 v2, 0x218

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->UNSUPPORTED_PROT_LEVEL:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "PROT_LEVEL_NOT_SUPPORTED_BY_SECURITY"

    const/16 v15, 0x2d

    move-object/from16 v48, v4

    const/16 v4, 0x219

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->PROT_LEVEL_NOT_SUPPORTED_BY_SECURITY:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "FILE_UNAVAILABLE"

    const/16 v15, 0x2e

    move-object/from16 v49, v2

    const/16 v2, 0x226

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->FILE_UNAVAILABLE:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "PAGE_TYPE_UNKNOWN"

    const/16 v15, 0x2f

    move-object/from16 v50, v4

    const/16 v4, 0x227

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->PAGE_TYPE_UNKNOWN:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "EXCEEDED_STORAGE"

    const/16 v15, 0x30

    move-object/from16 v51, v2

    const/16 v2, 0x228

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->EXCEEDED_STORAGE:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "FILE_NAME_NOT_ALLOWED"

    const/16 v15, 0x31

    move-object/from16 v52, v4

    const/16 v4, 0x229

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->FILE_NAME_NOT_ALLOWED:Lsun/net/ftp/FtpReplyCode;

    new-instance v4, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "PROTECTED_REPLY"

    const/16 v15, 0x32

    move-object/from16 v53, v2

    const/16 v2, 0x277

    invoke-direct {v4, v14, v15, v2}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->PROTECTED_REPLY:Lsun/net/ftp/FtpReplyCode;

    new-instance v2, Lsun/net/ftp/FtpReplyCode;

    const-string v14, "UNKNOWN_ERROR"

    const/16 v15, 0x33

    move-object/from16 v54, v4

    const/16 v4, 0x3e7

    invoke-direct {v2, v14, v15, v4}, Lsun/net/ftp/FtpReplyCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lsun/net/ftp/FtpReplyCode;->UNKNOWN_ERROR:Lsun/net/ftp/FtpReplyCode;

    const/16 v4, 0x34

    new-array v4, v4, [Lsun/net/ftp/FtpReplyCode;

    const/4 v14, 0x0

    aput-object v0, v4, v14

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v33, v4, v0

    const/16 v0, 0x1e

    aput-object v34, v4, v0

    const/16 v0, 0x1f

    aput-object v35, v4, v0

    const/16 v0, 0x20

    aput-object v36, v4, v0

    const/16 v0, 0x21

    aput-object v37, v4, v0

    const/16 v0, 0x22

    aput-object v38, v4, v0

    const/16 v0, 0x23

    aput-object v39, v4, v0

    const/16 v0, 0x24

    aput-object v40, v4, v0

    const/16 v0, 0x25

    aput-object v41, v4, v0

    const/16 v0, 0x26

    aput-object v42, v4, v0

    const/16 v0, 0x27

    aput-object v43, v4, v0

    const/16 v0, 0x28

    aput-object v44, v4, v0

    const/16 v0, 0x29

    aput-object v45, v4, v0

    const/16 v0, 0x2a

    aput-object v46, v4, v0

    const/16 v0, 0x2b

    aput-object v47, v4, v0

    const/16 v0, 0x2c

    aput-object v48, v4, v0

    const/16 v0, 0x2d

    aput-object v49, v4, v0

    const/16 v0, 0x2e

    aput-object v50, v4, v0

    const/16 v0, 0x2f

    aput-object v51, v4, v0

    const/16 v0, 0x30

    aput-object v52, v4, v0

    const/16 v0, 0x31

    aput-object v53, v4, v0

    const/16 v0, 0x32

    aput-object v54, v4, v0

    const/16 v0, 0x33

    aput-object v2, v4, v0

    sput-object v4, Lsun/net/ftp/FtpReplyCode;->$VALUES:[Lsun/net/ftp/FtpReplyCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    return-void
.end method

.method public static find(I)Lsun/net/ftp/FtpReplyCode;
    .locals 5

    invoke-static {}, Lsun/net/ftp/FtpReplyCode;->values()[Lsun/net/ftp/FtpReplyCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lsun/net/ftp/FtpReplyCode;->getValue()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lsun/net/ftp/FtpReplyCode;->UNKNOWN_ERROR:Lsun/net/ftp/FtpReplyCode;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsun/net/ftp/FtpReplyCode;
    .locals 1

    const-class v0, Lsun/net/ftp/FtpReplyCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsun/net/ftp/FtpReplyCode;

    return-object p0
.end method

.method public static values()[Lsun/net/ftp/FtpReplyCode;
    .locals 1

    sget-object v0, Lsun/net/ftp/FtpReplyCode;->$VALUES:[Lsun/net/ftp/FtpReplyCode;

    invoke-virtual {v0}, [Lsun/net/ftp/FtpReplyCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsun/net/ftp/FtpReplyCode;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    return v0
.end method

.method public isAuthentication()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    div-int/lit8 v1, v0, 0xa

    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isConnection()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    div-int/lit8 v1, v0, 0xa

    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isFileSystem()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    div-int/lit8 v1, v0, 0xa

    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInformation()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    div-int/lit8 v1, v0, 0xa

    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPermanentNegative()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    const/16 v1, 0x1f4

    if-lt v0, v1, :cond_0

    const/16 v1, 0x258

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPositiveCompletion()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPositiveIntermediate()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_0

    const/16 v1, 0x190

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isPositivePreliminary()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    const/16 v1, 0xc8

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isProtectedReply()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    const/16 v1, 0x258

    if-lt v0, v1, :cond_0

    const/16 v1, 0x2bc

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSyntax()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    div-int/lit8 v1, v0, 0xa

    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTransientNegative()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    const/16 v1, 0x190

    if-lt v0, v1, :cond_0

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isUnspecified()Z
    .locals 2

    iget v0, p0, Lsun/net/ftp/FtpReplyCode;->value:I

    div-int/lit8 v1, v0, 0xa

    div-int/lit8 v0, v0, 0x64

    mul-int/lit8 v0, v0, 0xa

    sub-int/2addr v1, v0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
