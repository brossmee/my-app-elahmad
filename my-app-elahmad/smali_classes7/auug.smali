.class public final enum Lauug;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lauug;

.field public static final enum b:Lauug;

.field public static final enum c:Lauug;

.field public static final enum d:Lauug;

.field public static final enum e:Lauug;

.field public static final enum f:Lauug;

.field public static final enum g:Lauug;

.field public static final enum h:Lauug;

.field public static final enum i:Lauug;

.field public static final enum j:Lauug;

.field public static final enum k:Lauug;

.field public static final enum l:Lauug;

.field public static final enum m:Lauug;

.field public static final enum n:Lauug;

.field public static final enum o:Lauug;

.field public static final enum p:Lauug;

.field private static final synthetic r:[Lauug;


# instance fields
.field public final q:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lauug;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lauug;->a:Lauug;

    new-instance v1, Lauug;

    const-string v2, "TYPE_GET_CRYPTO_OBJECTS_FOR_ACCOUNTS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lauug;->b:Lauug;

    new-instance v2, Lauug;

    const-string v3, "TYPE_GET_CRYPTO_OBJECTS_FROM_ALLOWED_LIST"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lauug;->c:Lauug;

    new-instance v3, Lauug;

    const-string v4, "TYPE_GET_CRYPTO_OBJECT_FOUND"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lauug;->d:Lauug;

    new-instance v4, Lauug;

    const-string v5, "TYPE_GET_CRYPTO_OBJECT_NONE_FOUND"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lauug;->e:Lauug;

    new-instance v5, Lauug;

    const-string v6, "TYPE_VERIFY_AND_SIGN_NO_KEY"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lauug;->f:Lauug;

    new-instance v6, Lauug;

    const-string v7, "TYPE_VERIFY_AND_SIGN_WITH_KEY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lauug;->g:Lauug;

    new-instance v7, Lauug;

    const-string v8, "TYPE_SIGNING_COMPLETE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lauug;->h:Lauug;

    new-instance v8, Lauug;

    const-string v9, "TYPE_SIGNING_SUCCESS"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lauug;->i:Lauug;

    new-instance v9, Lauug;

    const-string v10, "TYPE_PREPARE_ASSERTION_RESPONSE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lauug;->j:Lauug;

    new-instance v10, Lauug;

    const-string v11, "TYPE_LAST_ASSERTION_COMPLETED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lauug;->k:Lauug;

    new-instance v11, Lauug;

    const-string v12, "TYPE_CLOSE_DATA_PIPES"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lauug;->l:Lauug;

    new-instance v12, Lauug;

    const-string v13, "TYPE_FINISH_AND_SET_RESULT"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lauug;->m:Lauug;

    new-instance v13, Lauug;

    const/16 v14, 0xd

    const/16 v15, 0x32

    move-object/from16 v16, v12

    const-string v12, "TYPE_CRYPTAUTH_GET_KEYHANDLE_ERROR"

    invoke-direct {v13, v12, v14, v15}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lauug;->n:Lauug;

    new-instance v14, Lauug;

    const/16 v12, 0xe

    const/16 v15, 0x33

    move-object/from16 v17, v13

    const-string v13, "TYPE_CRYPTAUTH_INCREMENT_AND_GET_COUNTER_ERROR"

    invoke-direct {v14, v13, v12, v15}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lauug;->o:Lauug;

    new-instance v15, Lauug;

    const/16 v12, 0xf

    const/16 v13, 0x34

    move-object/from16 v18, v14

    const-string v14, "TYPE_CRYPTAUTH_SIGN_FOR_KEYHANDLE_ERROR"

    invoke-direct {v15, v14, v12, v13}, Lauug;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lauug;->p:Lauug;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    move-object/from16 v14, v18

    filled-new-array/range {v0 .. v15}, [Lauug;

    move-result-object v0

    sput-object v0, Lauug;->r:[Lauug;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lauug;->q:I

    return-void
.end method

.method public static values()[Lauug;
    .locals 1

    sget-object v0, Lauug;->r:[Lauug;

    invoke-virtual {v0}, [Lauug;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lauug;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lauug;->q:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lauug;->q:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
