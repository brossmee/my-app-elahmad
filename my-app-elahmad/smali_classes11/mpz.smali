.class public final enum Lmpz;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqc;


# static fields
.field public static final enum a:Lmpz;

.field public static final enum b:Lmpz;

.field public static final enum c:Lmpz;

.field public static final enum d:Lmpz;

.field public static final enum e:Lmpz;

.field public static final enum f:Lmpz;

.field public static final enum g:Lmpz;

.field public static final enum h:Lmpz;

.field public static final enum i:Lmpz;

.field public static final enum j:Lmpz;

.field public static final enum k:Lmpz;

.field public static final enum l:Lmpz;

.field private static final synthetic m:[Lmpz;


# instance fields
.field private final n:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lmpz;

    const-string v1, "CL_ACCUMULATOR_SUPPORTED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    invoke-direct {v0, v1, v2, v3, v4}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmpz;->a:Lmpz;

    new-instance v1, Lmpz;

    const-string v2, "CL_COUNTER_SUPPORTED"

    const/4 v5, 0x7

    invoke-direct {v1, v2, v3, v3, v5}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmpz;->b:Lmpz;

    new-instance v2, Lmpz;

    const-string v6, "CVM_ACCUMULATOR_SUPPORTED"

    const/4 v7, 0x2

    const/4 v8, 0x6

    invoke-direct {v2, v6, v7, v3, v8}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lmpz;->c:Lmpz;

    new-instance v6, Lmpz;

    const-string v9, "CVM_COUNTER_SUPPORTED"

    const/4 v10, 0x3

    const/4 v11, 0x5

    invoke-direct {v6, v9, v10, v3, v11}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lmpz;->d:Lmpz;

    new-instance v9, Lmpz;

    const-string v12, "COUNT_AND_ACCUMULATE_REFUNDS"

    const/4 v13, 0x4

    invoke-direct {v9, v12, v13, v3, v13}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lmpz;->e:Lmpz;

    new-instance v12, Lmpz;

    const-string v14, "COUNT_ZERO_AMOUNT"

    invoke-direct {v12, v14, v11, v3, v10}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lmpz;->f:Lmpz;

    new-instance v14, Lmpz;

    const-string v15, "ALLOW_RETRIEVAL_OF_VALUES_AND_LIMITS_OF_CRM_CVM_COUNTER_AND_ACCUMULATOR_THROUGH_GET_DATA"

    invoke-direct {v14, v15, v8, v3, v3}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v14, Lmpz;->g:Lmpz;

    new-instance v15, Lmpz;

    const-string v3, "RESET_COA_ON_ARQC"

    invoke-direct {v15, v3, v5, v7, v13}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v15, Lmpz;->h:Lmpz;

    new-instance v5, Lmpz;

    const-string v3, "RESET_NCOT_ON_ARQC"

    invoke-direct {v5, v3, v4, v10, v13}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lmpz;->i:Lmpz;

    new-instance v10, Lmpz;

    const-string v3, "RESET_CL_CA_ON_ARQC"

    const/16 v4, 0x9

    invoke-direct {v10, v3, v4, v13, v13}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lmpz;->j:Lmpz;

    new-instance v4, Lmpz;

    const-string v3, "RESET_CVM_CA_ON_ARQC"

    const/16 v7, 0xa

    invoke-direct {v4, v3, v7, v11, v13}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lmpz;->k:Lmpz;

    new-instance v11, Lmpz;

    const-string v3, "OFFLINE_BALANCE_RETRIEVABLE"

    const/16 v7, 0xb

    const/4 v13, 0x2

    invoke-direct {v11, v3, v7, v8, v13}, Lmpz;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lmpz;->l:Lmpz;

    move-object v3, v6

    move-object v13, v4

    move-object v4, v9

    move-object v8, v5

    move-object v5, v12

    move-object v6, v14

    move-object v7, v15

    move-object v9, v10

    move-object v10, v13

    filled-new-array/range {v0 .. v11}, [Lmpz;

    move-result-object v0

    sput-object v0, Lmpz;->m:[Lmpz;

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

    iput p3, p0, Lmpz;->n:I

    return-void
.end method

.method public static values()[Lmpz;
    .locals 1

    sget-object v0, Lmpz;->m:[Lmpz;

    invoke-virtual {v0}, [Lmpz;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpz;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmpz;->n:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmpz;->n:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
