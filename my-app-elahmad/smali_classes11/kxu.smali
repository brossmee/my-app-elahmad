.class public final enum Lkxu;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lkxu;

.field public static final enum b:Lkxu;

.field public static final enum c:Lkxu;

.field public static final enum d:Lkxu;

.field public static final enum e:Lkxu;

.field public static final enum f:Lkxu;

.field public static final enum g:Lkxu;

.field public static final enum h:Lkxu;

.field public static final enum i:Lkxu;

.field public static final enum j:Lkxu;

.field public static final enum k:Lkxu;

.field public static final enum l:Lkxu;

.field public static final enum m:Lkxu;

.field public static final enum n:Lkxu;

.field public static final enum o:Lkxu;

.field public static final enum p:Lkxu;

.field public static final enum q:Lkxu;

.field public static final enum r:Lkxu;

.field private static final synthetic s:[Lkxu;


# instance fields
.field private final t:I

.field private final u:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v1, Lkxu;

    move-object v0, v1

    const/4 v2, 0x0

    const/16 v3, 0x3e9

    const-string v4, "TIMER_EXPIRED"

    const-string v5, "Timer Expired"

    invoke-direct {v1, v4, v2, v3, v5}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lkxu;->a:Lkxu;

    new-instance v2, Lkxu;

    move-object v1, v2

    const/4 v3, 0x1

    const/16 v4, 0x3ea

    const-string v5, "PAYMENT_FAILED"

    const-string v6, "Payment Failed"

    invoke-direct {v2, v5, v3, v4, v6}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lkxu;->b:Lkxu;

    new-instance v3, Lkxu;

    move-object v2, v3

    const/4 v4, 0x2

    const/16 v5, 0x3ec

    const-string v6, "NO_SUCH_CARD"

    const-string v7, "Card not available"

    invoke-direct {v3, v6, v4, v5, v7}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lkxu;->c:Lkxu;

    new-instance v4, Lkxu;

    move-object v3, v4

    const/4 v5, 0x3

    const/16 v6, 0x3ed

    const-string v7, "PAYMENT_KEY_NOT_AVAILABLE"

    const-string v8, "Payment Key Not available"

    invoke-direct {v4, v7, v5, v6, v8}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lkxu;->d:Lkxu;

    new-instance v5, Lkxu;

    move-object v4, v5

    const/4 v6, 0x4

    const/16 v7, 0x3ef

    const-string v8, "INTERNAL_ERROR"

    const-string v9, "Internal Error"

    invoke-direct {v5, v8, v6, v7, v9}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lkxu;->e:Lkxu;

    new-instance v6, Lkxu;

    move-object v5, v6

    const/4 v7, 0x5

    const/16 v8, 0x3f0

    const-string v9, "INVALID_CVM"

    const-string v10, "Invalid CVM"

    invoke-direct {v6, v9, v7, v8, v10}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lkxu;->f:Lkxu;

    new-instance v7, Lkxu;

    move-object v6, v7

    const/4 v8, 0x6

    const/16 v9, 0x3f1

    const-string v10, "NO_NFC_ADAPTER_FOUND"

    const-string v11, "NFC Adapter is not found"

    invoke-direct {v7, v10, v8, v9, v11}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lkxu;->g:Lkxu;

    new-instance v8, Lkxu;

    move-object v7, v8

    const/4 v9, 0x7

    const/16 v10, 0x3f2

    const-string v11, "NFC_ADAPTER_DISABLED"

    const-string v12, "NFC Adapter is disabled"

    invoke-direct {v8, v11, v9, v10, v12}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lkxu;->h:Lkxu;

    new-instance v9, Lkxu;

    move-object v8, v9

    const/16 v10, 0x8

    const/16 v11, 0x3f3

    const-string v12, "DECLINED"

    const-string v13, "Transaction is declined by card"

    invoke-direct {v9, v12, v10, v11, v13}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lkxu;->i:Lkxu;

    new-instance v10, Lkxu;

    move-object v9, v10

    const/16 v11, 0x9

    const/16 v12, 0x3f4

    const-string v13, "CDCVM_REQUIRED"

    const-string v14, "Consumer Device CVM is required"

    invoke-direct {v10, v13, v11, v12, v14}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lkxu;->j:Lkxu;

    new-instance v11, Lkxu;

    move-object v10, v11

    const/16 v12, 0xa

    const/16 v13, 0x3f5

    const-string v14, "NFC_LINK_LOST"

    const-string v15, "NFC link is lost"

    invoke-direct {v11, v14, v12, v13, v15}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lkxu;->k:Lkxu;

    new-instance v12, Lkxu;

    move-object v11, v12

    const/16 v13, 0xb

    const/16 v14, 0x3f6

    const-string v15, "UNKNOWN_AID"

    move-object/from16 v18, v0

    const-string v0, "AID is unknown"

    invoke-direct {v12, v15, v13, v14, v0}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lkxu;->l:Lkxu;

    new-instance v0, Lkxu;

    move-object v12, v0

    const/16 v13, 0xc

    const/16 v14, 0x3f7

    const-string v15, "PAYMENT_TERMINATED"

    move-object/from16 v19, v1

    const-string v1, "Payment terminated"

    invoke-direct {v0, v15, v13, v14, v1}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lkxu;->m:Lkxu;

    new-instance v0, Lkxu;

    move-object v13, v0

    const/16 v1, 0x3f8

    const-string v14, "Error invalid input"

    const-string v15, "ERROR_INVALID_INPUT"

    move-object/from16 v20, v2

    const/16 v2, 0xd

    invoke-direct {v0, v15, v2, v1, v14}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lkxu;->n:Lkxu;

    new-instance v0, Lkxu;

    move-object v14, v0

    const/16 v1, 0x3f9

    const-string v2, "Error state"

    const-string v15, "ERROR_STATE"

    move-object/from16 v21, v3

    const/16 v3, 0xe

    invoke-direct {v0, v15, v3, v1, v2}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lkxu;->o:Lkxu;

    new-instance v0, Lkxu;

    move-object v15, v0

    const/16 v1, 0x3fa

    const-string v2, "Disabled card"

    const-string v3, "DISABLED_CARD"

    move-object/from16 v22, v4

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4, v1, v2}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lkxu;->p:Lkxu;

    new-instance v0, Lkxu;

    move-object/from16 v16, v0

    const/16 v1, 0x3fb

    const-string v2, "Threshold 1 exceeded"

    const-string v3, "THRESHOLD_EXCEEDED_1"

    const/16 v4, 0x10

    invoke-direct {v0, v3, v4, v1, v2}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lkxu;->q:Lkxu;

    new-instance v0, Lkxu;

    move-object/from16 v17, v0

    const/16 v1, 0x3fc

    const-string v2, "Threshold 2 exceeded"

    const-string v3, "THRESHOLD_EXCEEDED_2"

    const/16 v4, 0x11

    invoke-direct {v0, v3, v4, v1, v2}, Lkxu;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lkxu;->r:Lkxu;

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    filled-new-array/range {v0 .. v17}, [Lkxu;

    move-result-object v0

    sput-object v0, Lkxu;->s:[Lkxu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lkxu;->t:I

    iput-object p4, p0, Lkxu;->u:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lkxu;
    .locals 1

    sget-object v0, Lkxu;->s:[Lkxu;

    invoke-virtual {v0}, [Lkxu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkxu;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lkxu;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkxu;->u:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
