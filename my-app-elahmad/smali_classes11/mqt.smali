.class public final enum Lmqt;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqc;


# static fields
.field public static final enum a:Lmqt;

.field public static final enum b:Lmqt;

.field public static final enum c:Lmqt;

.field public static final enum d:Lmqt;

.field public static final enum e:Lmqt;

.field public static final enum f:Lmqt;

.field public static final enum g:Lmqt;

.field public static final enum h:Lmqt;

.field public static final enum i:Lmqt;

.field public static final enum j:Lmqt;

.field public static final enum k:Lmqt;

.field public static final enum l:Lmqt;

.field public static final enum m:Lmqt;

.field private static final synthetic n:[Lmqt;


# instance fields
.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lmqt;

    const-string v1, "SIGNATURE_SUPPORTED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmqt;->a:Lmqt;

    new-instance v1, Lmqt;

    const-string v2, "ONLINE_PIN_SUPPORTED"

    const/4 v5, 0x3

    invoke-direct {v1, v2, v3, v3, v5}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmqt;->b:Lmqt;

    new-instance v2, Lmqt;

    const-string v6, "OFFLINE_ONLY"

    const/4 v7, 0x4

    invoke-direct {v2, v6, v4, v3, v7}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lmqt;->c:Lmqt;

    new-instance v6, Lmqt;

    const-string v8, "CONTACT_CHIP_INTERFACE_SUPPORTED"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v5, v3, v9}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lmqt;->d:Lmqt;

    new-instance v8, Lmqt;

    const-string v10, "EMV_SUPPORTED"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v7, v3, v11}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lmqt;->e:Lmqt;

    new-instance v10, Lmqt;

    const-string v12, "MAGSTRIPE_SUPPORTED"

    const/16 v13, 0x8

    invoke-direct {v10, v12, v9, v3, v13}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lmqt;->f:Lmqt;

    new-instance v9, Lmqt;

    const-string v3, "TRANSIT_TERMINAL"

    invoke-direct {v9, v3, v11, v4, v5}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lmqt;->g:Lmqt;

    new-instance v12, Lmqt;

    const-string v3, "FAST_MODE_SUPPORTED"

    const/4 v14, 0x7

    invoke-direct {v12, v3, v14, v4, v7}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lmqt;->h:Lmqt;

    new-instance v15, Lmqt;

    const-string v3, "CVM_REQUIRED"

    invoke-direct {v15, v3, v13, v4, v14}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v15, Lmqt;->i:Lmqt;

    new-instance v7, Lmqt;

    const-string v3, "ONLINE_CRYPTOGRAM_REQUIRED"

    const/16 v14, 0x9

    invoke-direct {v7, v3, v14, v4, v13}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lmqt;->j:Lmqt;

    new-instance v14, Lmqt;

    const-string v3, "CDCVM_REQUIRED_DCP1_3"

    const/16 v4, 0xa

    invoke-direct {v14, v3, v4, v5, v11}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v14, Lmqt;->k:Lmqt;

    new-instance v11, Lmqt;

    const-string v3, "TERMINAL_SUPPORTING_CONSUMER_DEVICE_CVM"

    const/16 v4, 0xb

    const/4 v13, 0x7

    invoke-direct {v11, v3, v4, v5, v13}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lmqt;->l:Lmqt;

    new-instance v13, Lmqt;

    const-string v3, "READER_SUPPORTING_ISSUER_UPDATE_PROCESSING"

    const/16 v4, 0xc

    move-object/from16 v16, v7

    const/16 v7, 0x8

    invoke-direct {v13, v3, v4, v5, v7}, Lmqt;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lmqt;->m:Lmqt;

    move-object v3, v6

    move-object v4, v8

    move-object v5, v10

    move-object v6, v9

    move-object/from16 v9, v16

    move-object v7, v12

    move-object v8, v15

    move-object v10, v14

    move-object v12, v13

    filled-new-array/range {v0 .. v12}, [Lmqt;

    move-result-object v0

    sput-object v0, Lmqt;->n:[Lmqt;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number outside scope"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    const-string p1, "byte number outside scope"

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p3, p4

    iput p3, p0, Lmqt;->o:I

    return-void
.end method

.method public static values()[Lmqt;
    .locals 1

    sget-object v0, Lmqt;->n:[Lmqt;

    invoke-virtual {v0}, [Lmqt;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmqt;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmqt;->o:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmqt;->o:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
