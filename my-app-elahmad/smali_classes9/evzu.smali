.class public final enum Levzu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Levzu;

.field public static final enum b:Levzu;

.field public static final enum c:Levzu;

.field public static final enum d:Levzu;

.field public static final enum e:Levzu;

.field public static final enum f:Levzu;

.field public static final enum g:Levzu;

.field public static final enum h:Levzu;

.field public static final enum i:Levzu;

.field public static final enum j:Levzu;

.field public static final enum k:Levzu;

.field public static final enum l:Levzu;

.field public static final enum m:Levzu;

.field public static final enum n:Levzu;

.field public static final enum o:Levzu;

.field public static final enum p:Levzu;

.field private static final synthetic q:[Levzu;


# instance fields
.field private final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Levzu;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Levzu;->a:Levzu;

    new-instance v1, Levzu;

    const-string v2, "SUCCESS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Levzu;->b:Levzu;

    new-instance v2, Levzu;

    const-string v3, "DISABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Levzu;->c:Levzu;

    new-instance v3, Levzu;

    const-string v4, "GROUP_NOT_PRESENT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Levzu;->d:Levzu;

    new-instance v4, Levzu;

    const-string v5, "ACCESS_DENIED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Levzu;->e:Levzu;

    new-instance v5, Levzu;

    const-string v6, "ACCOUNT_NOT_PRESENT"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Levzu;->f:Levzu;

    new-instance v6, Levzu;

    const-string v7, "DOWNLOAD_PENDING"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v6, Levzu;->g:Levzu;

    new-instance v7, Levzu;

    const-string v8, "DOWNLOAD_FAILED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v7, Levzu;->h:Levzu;

    new-instance v8, Levzu;

    const-string v9, "BLACKLISTED"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v8, Levzu;->i:Levzu;

    new-instance v9, Levzu;

    const-string v10, "INTERNAL_ERROR"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v9, Levzu;->j:Levzu;

    new-instance v10, Levzu;

    const-string v11, "DOWNLOAD_NOT_REQUIRED"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v10, Levzu;->k:Levzu;

    new-instance v11, Levzu;

    const-string v12, "ERROR_ACQUIRING_LOCK"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v11, Levzu;->l:Levzu;

    new-instance v12, Levzu;

    const-string v13, "TIMED_OUT"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v12, Levzu;->m:Levzu;

    new-instance v13, Levzu;

    const-string v14, "UNKNOWN_ERROR"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v13, Levzu;->n:Levzu;

    new-instance v14, Levzu;

    const-string v15, "REMOTE_ERROR"

    move-object/from16 v16, v13

    const/16 v13, 0xe

    invoke-direct {v14, v15, v13, v13}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v14, Levzu;->o:Levzu;

    new-instance v15, Levzu;

    const/16 v13, 0xf

    move-object/from16 v17, v14

    const/4 v14, -0x1

    move-object/from16 v18, v12

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v15, v12, v13, v14}, Levzu;-><init>(Ljava/lang/String;II)V

    sput-object v15, Levzu;->p:Levzu;

    move-object/from16 v12, v18

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    filled-new-array/range {v0 .. v15}, [Levzu;

    move-result-object v0

    sput-object v0, Levzu;->q:[Levzu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Levzu;->r:I

    return-void
.end method

.method public static values()[Levzu;
    .locals 1

    sget-object v0, Levzu;->q:[Levzu;

    invoke-virtual {v0}, [Levzu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Levzu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Levzu;->p:Levzu;

    if-eq p0, v0, :cond_0

    iget p0, p0, Levzu;->r:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Levzu;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
