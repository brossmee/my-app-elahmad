.class public final enum Lewpj;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewpj;

.field public static final enum b:Lewpj;

.field public static final enum c:Lewpj;

.field public static final enum d:Lewpj;

.field public static final enum e:Lewpj;

.field public static final enum f:Lewpj;

.field public static final enum g:Lewpj;

.field public static final enum h:Lewpj;

.field public static final enum i:Lewpj;

.field public static final enum j:Lewpj;

.field public static final enum k:Lewpj;

.field public static final enum l:Lewpj;

.field public static final enum m:Lewpj;

.field public static final enum n:Lewpj;

.field public static final enum o:Lewpj;

.field public static final enum p:Lewpj;

.field public static final enum q:Lewpj;

.field private static final synthetic r:[Lewpj;


# instance fields
.field private final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lewpj;

    move-object v0, v1

    const-string v2, "INVOCATION_REASON_UNSPECIFIED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewpj;->a:Lewpj;

    new-instance v2, Lewpj;

    move-object v1, v2

    const-string v3, "INITIALIZATION"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewpj;->b:Lewpj;

    new-instance v3, Lewpj;

    move-object v2, v3

    const-string v4, "PERIODIC"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewpj;->c:Lewpj;

    new-instance v4, Lewpj;

    move-object v3, v4

    const-string v5, "SLOW_PERIODIC"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewpj;->d:Lewpj;

    new-instance v5, Lewpj;

    move-object v4, v5

    const-string v6, "FAST_PERIODIC"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewpj;->e:Lewpj;

    new-instance v6, Lewpj;

    move-object v5, v6

    const-string v7, "EXPIRATION"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewpj;->f:Lewpj;

    new-instance v7, Lewpj;

    move-object v6, v7

    const-string v8, "FAILURE_RECOVERY"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lewpj;->g:Lewpj;

    new-instance v8, Lewpj;

    move-object v7, v8

    const-string v9, "NEW_ACCOUNT"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lewpj;->h:Lewpj;

    new-instance v9, Lewpj;

    move-object v8, v9

    const-string v10, "CHANGED_ACCOUNT"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lewpj;->i:Lewpj;

    new-instance v10, Lewpj;

    move-object v9, v10

    const-string v11, "FEATURE_TOGGLED"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lewpj;->j:Lewpj;

    new-instance v11, Lewpj;

    move-object v10, v11

    const-string v12, "SERVER_INITIATED"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lewpj;->k:Lewpj;

    new-instance v12, Lewpj;

    move-object v11, v12

    const-string v13, "ADDRESS_CHANGE"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lewpj;->l:Lewpj;

    new-instance v13, Lewpj;

    move-object v12, v13

    const-string v14, "SOFTWARE_UPDATE"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lewpj;->m:Lewpj;

    new-instance v14, Lewpj;

    move-object v13, v14

    const-string v15, "MANUAL"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lewpj;->n:Lewpj;

    new-instance v0, Lewpj;

    move-object v14, v0

    const-string v15, "CUSTOM_KEY_INVALIDATION"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewpj;->o:Lewpj;

    new-instance v0, Lewpj;

    move-object v15, v0

    const-string v1, "PROXIMITY_PERIODIC"

    move-object/from16 v19, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewpj;->p:Lewpj;

    new-instance v0, Lewpj;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/4 v2, -0x1

    move-object/from16 v20, v3

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lewpj;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewpj;->q:Lewpj;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    filled-new-array/range {v0 .. v16}, [Lewpj;

    move-result-object v0

    sput-object v0, Lewpj;->r:[Lewpj;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewpj;->s:I

    return-void
.end method

.method public static values()[Lewpj;
    .locals 1

    sget-object v0, Lewpj;->r:[Lewpj;

    invoke-virtual {v0}, [Lewpj;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewpj;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewpj;->q:Lewpj;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewpj;->s:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewpj;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
