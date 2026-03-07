.class public final enum Lmxe;
.super Ljava/lang/Enum;

# interfaces
.implements Lmxg;


# static fields
.field public static final enum a:Lmxe;

.field public static final enum b:Lmxe;

.field public static final enum c:Lmxe;

.field public static final enum d:Lmxe;

.field public static final enum e:Lmxe;

.field public static final enum f:Lmxe;

.field public static final enum g:Lmxe;

.field public static final enum h:Lmxe;

.field public static final enum i:Lmxe;

.field private static final synthetic j:[Lmxe;


# instance fields
.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lmxe;

    const-string v1, "DOMESTICITY_BASED_ON_COUNTRY_CODE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v3}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxe;->a:Lmxe;

    new-instance v1, Lmxe;

    const-string v2, "DCVV_SUPPORTED"

    const/4 v4, 0x7

    invoke-direct {v1, v2, v3, v3, v4}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmxe;->b:Lmxe;

    new-instance v2, Lmxe;

    const-string v5, "MAGSTRIPE_PREFERRED"

    const/4 v6, 0x2

    const/16 v7, 0x8

    invoke-direct {v2, v5, v6, v3, v7}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lmxe;->c:Lmxe;

    new-instance v3, Lmxe;

    const-string v5, "CVN_16_FOR_CRYPTOGRAM"

    const/4 v8, 0x3

    invoke-direct {v3, v5, v8, v6, v4}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lmxe;->d:Lmxe;

    new-instance v5, Lmxe;

    const-string v8, "AFL_IN_ONLINE_TXNS"

    const/4 v9, 0x4

    invoke-direct {v5, v8, v9, v6, v7}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lmxe;->e:Lmxe;

    new-instance v8, Lmxe;

    const-string v10, "IDD_IN_IAD"

    const/4 v11, 0x5

    const/4 v12, 0x6

    invoke-direct {v8, v10, v11, v6, v12}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lmxe;->f:Lmxe;

    new-instance v10, Lmxe;

    const-string v13, "ENABLE_IDDT"

    invoke-direct {v10, v13, v12, v6, v11}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lmxe;->g:Lmxe;

    new-instance v11, Lmxe;

    const-string v12, "PDOL_CHECKS_ENABLED"

    invoke-direct {v11, v12, v4, v6, v9}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lmxe;->h:Lmxe;

    new-instance v9, Lmxe;

    const-string v4, "GET_DATA_AFTER_GPO"

    invoke-direct {v9, v4, v7, v6, v6}, Lmxe;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lmxe;->i:Lmxe;

    move-object v4, v5

    move-object v5, v8

    move-object v6, v10

    move-object v7, v11

    move-object v8, v9

    filled-new-array/range {v0 .. v8}, [Lmxe;

    move-result-object v0

    sput-object v0, Lmxe;->j:[Lmxe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number must be between 1 and 8, inclusively"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmws;->b(ZLjava/lang/String;)V

    const-string p1, "byte number must be higher than 0"

    invoke-static {p2, p1}, Lmws;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p3, p4

    iput p3, p0, Lmxe;->k:I

    return-void
.end method

.method public static values()[Lmxe;
    .locals 1

    sget-object v0, Lmxe;->j:[Lmxe;

    invoke-virtual {v0}, [Lmxe;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxe;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmxe;->k:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmxe;->k:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
