.class public final enum Ljoc;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Ljoc;

.field public static final enum b:Ljoc;

.field public static final enum c:Ljoc;

.field public static final enum d:Ljoc;

.field public static final enum e:Ljoc;

.field public static final enum f:Ljoc;

.field public static final enum g:Ljoc;

.field public static final enum h:Ljoc;

.field public static final enum i:Ljoc;

.field public static final enum j:Ljoc;

.field public static final enum k:Ljoc;

.field public static final enum l:Ljoc;

.field public static final enum m:Ljoc;

.field public static final enum n:Ljoc;

.field public static final enum o:Ljoc;

.field public static final p:Lergd;

.field private static final synthetic q:[Ljoc;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ljoc;

    const/16 v1, -0x3e7

    const-string v2, "RESPONSE_CODE_UNSPECIFIED"

    const/4 v15, 0x0

    invoke-direct {v0, v2, v15, v1}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ljoc;->a:Ljoc;

    new-instance v1, Ljoc;

    const/4 v2, -0x3

    const-string v3, "SERVICE_TIMEOUT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v1, Ljoc;->b:Ljoc;

    new-instance v2, Ljoc;

    const/4 v3, -0x2

    const-string v5, "FEATURE_NOT_SUPPORTED"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v2, Ljoc;->c:Ljoc;

    new-instance v3, Ljoc;

    const/4 v5, -0x1

    const-string v7, "SERVICE_DISCONNECTED"

    const/4 v8, 0x3

    invoke-direct {v3, v7, v8, v5}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v3, Ljoc;->d:Ljoc;

    new-instance v5, Ljoc;

    const-string v7, "OK"

    const/4 v9, 0x4

    invoke-direct {v5, v7, v9, v15}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v5, Ljoc;->e:Ljoc;

    new-instance v7, Ljoc;

    const-string v10, "USER_CANCELED"

    const/4 v11, 0x5

    invoke-direct {v7, v10, v11, v4}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v7, Ljoc;->f:Ljoc;

    new-instance v10, Ljoc;

    const-string v4, "SERVICE_UNAVAILABLE"

    const/4 v12, 0x6

    invoke-direct {v10, v4, v12, v6}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v10, Ljoc;->g:Ljoc;

    new-instance v13, Ljoc;

    const-string v4, "BILLING_UNAVAILABLE"

    const/4 v6, 0x7

    invoke-direct {v13, v4, v6, v8}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v13, Ljoc;->h:Ljoc;

    new-instance v8, Ljoc;

    const-string v4, "ITEM_UNAVAILABLE"

    const/16 v14, 0x8

    invoke-direct {v8, v4, v14, v9}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v8, Ljoc;->i:Ljoc;

    new-instance v9, Ljoc;

    const-string v4, "DEVELOPER_ERROR"

    const/16 v15, 0x9

    invoke-direct {v9, v4, v15, v11}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v9, Ljoc;->j:Ljoc;

    new-instance v11, Ljoc;

    const-string v4, "ERROR"

    const/16 v15, 0xa

    invoke-direct {v11, v4, v15, v12}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v11, Ljoc;->k:Ljoc;

    new-instance v12, Ljoc;

    const-string v4, "ITEM_ALREADY_OWNED"

    const/16 v15, 0xb

    invoke-direct {v12, v4, v15, v6}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v12, Ljoc;->l:Ljoc;

    new-instance v6, Ljoc;

    const-string v4, "ITEM_NOT_OWNED"

    const/16 v15, 0xc

    invoke-direct {v6, v4, v15, v14}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v6, Ljoc;->m:Ljoc;

    new-instance v14, Ljoc;

    const-string v4, "EXPIRED_OFFER_TOKEN"

    const/16 v15, 0xd

    move-object/from16 v17, v6

    const/16 v6, 0xb

    invoke-direct {v14, v4, v15, v6}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v14, Ljoc;->n:Ljoc;

    new-instance v15, Ljoc;

    const-string v4, "NETWORK_ERROR"

    const/16 v6, 0xe

    move-object/from16 v16, v14

    const/16 v14, 0xc

    invoke-direct {v15, v4, v6, v14}, Ljoc;-><init>(Ljava/lang/String;II)V

    sput-object v15, Ljoc;->o:Ljoc;

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v14, v17

    move-object v6, v10

    move-object v7, v13

    move-object v10, v11

    move-object v11, v12

    move-object v12, v14

    move-object/from16 v13, v16

    move-object v14, v15

    filled-new-array/range {v0 .. v14}, [Ljoc;

    move-result-object v0

    sput-object v0, Ljoc;->q:[Ljoc;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    invoke-static {}, Ljoc;->values()[Ljoc;

    move-result-object v1

    array-length v2, v1

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v2, :cond_0

    aget-object v3, v1, v15

    iget v4, v3, Ljoc;->r:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Ljoc;->p:Lergd;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ljoc;->r:I

    return-void
.end method

.method public static values()[Ljoc;
    .locals 1

    sget-object v0, Ljoc;->q:[Ljoc;

    invoke-virtual {v0}, [Ljoc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljoc;

    return-object v0
.end method
