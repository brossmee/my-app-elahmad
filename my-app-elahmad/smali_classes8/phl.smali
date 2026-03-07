.class public final enum Lphl;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lphl;

.field public static final enum b:Lphl;

.field public static final enum c:Lphl;

.field public static final enum d:Lphl;

.field public static final enum e:Lphl;

.field public static final enum f:Lphl;

.field public static final enum g:Lphl;

.field public static final enum h:Lphl;

.field public static final enum i:Lphl;

.field public static final enum j:Lphl;

.field public static final enum k:Lphl;

.field public static final enum l:Lphl;

.field public static final enum m:Lphl;

.field public static final enum n:Lphl;

.field public static final enum o:Lphl;

.field private static final synthetic r:[Lphl;


# instance fields
.field public final p:I

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lphl;

    const-string v1, "NEW_ACTIVE_KEY_ENROLLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3, v2}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v0, Lphl;->a:Lphl;

    new-instance v1, Lphl;

    const-string v4, "NO_NEW_KEY_NEEDED"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5, v2}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v1, Lphl;->b:Lphl;

    new-instance v4, Lphl;

    const-string v6, "ENROLLMENT_RUN_SCHEDULED"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7, v2}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lphl;->c:Lphl;

    new-instance v5, Lphl;

    const-string v6, "TEMPORARY_CONNECTION_FAILURE"

    const/4 v8, 0x4

    invoke-direct {v5, v6, v7, v8, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v5, Lphl;->d:Lphl;

    new-instance v6, Lphl;

    const-string v7, "INVALID_REQUEST_ERROR"

    const/4 v9, 0x5

    invoke-direct {v6, v7, v8, v9, v2}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v6, Lphl;->e:Lphl;

    new-instance v7, Lphl;

    const-string v8, "ILLEGAL_SERVER_STATE"

    const/4 v10, 0x6

    invoke-direct {v7, v8, v9, v10, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v7, Lphl;->f:Lphl;

    new-instance v8, Lphl;

    const-string v9, "MISSING_CUSTOM_DATA"

    const/4 v11, 0x7

    invoke-direct {v8, v9, v10, v11, v2}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v8, Lphl;->g:Lphl;

    new-instance v9, Lphl;

    const-string v10, "BAD_CLIENT_STATE"

    const/16 v12, 0x8

    invoke-direct {v9, v10, v11, v12, v2}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v9, Lphl;->h:Lphl;

    new-instance v10, Lphl;

    const-string v11, "CRYPTOGRAPHIC_KEY_ERROR"

    const/16 v13, 0x9

    invoke-direct {v10, v11, v12, v13, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v10, Lphl;->i:Lphl;

    new-instance v11, Lphl;

    const-string v12, "KEY_INSERTION_FAILED"

    const/16 v14, 0xa

    invoke-direct {v11, v12, v13, v14, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v11, Lphl;->j:Lphl;

    new-instance v12, Lphl;

    const-string v13, "UNSUPPORTED_ACTION"

    const/16 v15, 0xb

    invoke-direct {v12, v13, v14, v15, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v12, Lphl;->k:Lphl;

    new-instance v13, Lphl;

    const-string v14, "CLIENT_INTERNAL_ERROR"

    const/16 v2, 0xc

    invoke-direct {v13, v14, v15, v2, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v13, Lphl;->l:Lphl;

    new-instance v14, Lphl;

    const-string v15, "SERVER_OVERLOADED"

    move-object/from16 v16, v13

    const/16 v13, 0xd

    invoke-direct {v14, v15, v2, v13, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v14, Lphl;->m:Lphl;

    new-instance v15, Lphl;

    const-string v2, "AUTH_ERROR"

    move-object/from16 v17, v14

    const/16 v14, 0xe

    invoke-direct {v15, v2, v13, v14, v3}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v15, Lphl;->n:Lphl;

    new-instance v13, Lphl;

    const-string v2, "NO_SYNC_REQUIRED"

    const/16 v3, 0xf

    move-object/from16 v18, v15

    const/4 v15, 0x0

    invoke-direct {v13, v2, v14, v3, v15}, Lphl;-><init>(Ljava/lang/String;IIZ)V

    sput-object v13, Lphl;->o:Lphl;

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    move-object v14, v13

    move-object/from16 v13, v18

    filled-new-array/range {v0 .. v14}, [Lphl;

    move-result-object v0

    sput-object v0, Lphl;->r:[Lphl;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p4, p0, Lphl;->q:Z

    iput p3, p0, Lphl;->p:I

    return-void
.end method

.method public static values()[Lphl;
    .locals 1

    sget-object v0, Lphl;->r:[Lphl;

    invoke-virtual {v0}, [Lphl;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lphl;

    return-object v0
.end method
