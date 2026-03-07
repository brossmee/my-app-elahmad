.class public final enum Lmpx;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqc;


# static fields
.field public static final enum a:Lmpx;

.field public static final enum b:Lmpx;

.field public static final enum c:Lmpx;

.field public static final enum d:Lmpx;

.field public static final enum e:Lmpx;

.field public static final enum f:Lmpx;

.field public static final enum g:Lmpx;

.field public static final enum h:Lmpx;

.field public static final enum i:Lmpx;

.field public static final enum j:Lmpx;

.field public static final enum k:Lmpx;

.field public static final enum l:Lmpx;

.field public static final enum m:Lmpx;

.field private static final synthetic n:[Lmpx;


# instance fields
.field private final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lmpx;

    const-string v1, "DOMESTICITY_BASED_ON_COUNTRY_CODE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmpx;->a:Lmpx;

    new-instance v1, Lmpx;

    const-string v2, "TXN_LOGGING_SUPPORTED"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v3, v4}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmpx;->b:Lmpx;

    new-instance v2, Lmpx;

    const-string v5, "CONFIRMATION_CODE_SUPPORTED"

    const/4 v6, 0x5

    invoke-direct {v2, v5, v4, v3, v6}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lmpx;->c:Lmpx;

    new-instance v5, Lmpx;

    const-string v7, "IN_APP_SUPPORTED"

    const/4 v8, 0x3

    const/4 v9, 0x6

    invoke-direct {v5, v7, v8, v3, v9}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lmpx;->d:Lmpx;

    new-instance v7, Lmpx;

    const-string v10, "DCVV_SUPPORTED"

    const/4 v11, 0x4

    const/4 v12, 0x7

    invoke-direct {v7, v10, v11, v3, v12}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lmpx;->e:Lmpx;

    new-instance v10, Lmpx;

    const-string v13, "MAGSTRIPE_PREFERRED"

    const/16 v14, 0x8

    invoke-direct {v10, v13, v6, v3, v14}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lmpx;->f:Lmpx;

    new-instance v13, Lmpx;

    const-string v3, "CVN_16_FOR_CRYPTOGRAM"

    invoke-direct {v13, v3, v9, v4, v12}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lmpx;->g:Lmpx;

    new-instance v15, Lmpx;

    const-string v3, "AFL_IN_ONLINE_TXNS"

    invoke-direct {v15, v3, v12, v4, v14}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v15, Lmpx;->h:Lmpx;

    new-instance v12, Lmpx;

    const-string v3, "IDD_IN_IAD"

    invoke-direct {v12, v3, v14, v4, v9}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lmpx;->i:Lmpx;

    new-instance v9, Lmpx;

    const-string v3, "ENABLE_IDDT"

    const/16 v14, 0x9

    invoke-direct {v9, v3, v14, v4, v6}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lmpx;->j:Lmpx;

    new-instance v14, Lmpx;

    const-string v3, "PDOL_CHECKS_ENABLED"

    const/16 v6, 0xa

    invoke-direct {v14, v3, v6, v4, v11}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v14, Lmpx;->k:Lmpx;

    new-instance v11, Lmpx;

    const-string v3, "CL_APP_SUPPORT_FOR_TRANSIT_MODE"

    const/16 v6, 0xb

    invoke-direct {v11, v3, v6, v4, v8}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lmpx;->l:Lmpx;

    new-instance v8, Lmpx;

    const-string v3, "GET_DATA_AFTER_GPO"

    const/16 v6, 0xc

    invoke-direct {v8, v3, v6, v4, v4}, Lmpx;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lmpx;->m:Lmpx;

    move-object v3, v5

    move-object v4, v7

    move-object v5, v10

    move-object v6, v13

    move-object v7, v15

    move-object v13, v8

    move-object v8, v12

    move-object v10, v14

    move-object v12, v13

    filled-new-array/range {v0 .. v12}, [Lmpx;

    move-result-object v0

    sput-object v0, Lmpx;->n:[Lmpx;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number must be between 1 and 8, inclusively"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    const-string p1, "byte number must be higher than 0"

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p3, p4

    iput p3, p0, Lmpx;->o:I

    return-void
.end method

.method public static values()[Lmpx;
    .locals 1

    sget-object v0, Lmpx;->n:[Lmpx;

    invoke-virtual {v0}, [Lmpx;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpx;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmpx;->o:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmpx;->o:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
