.class public final enum Lewbn;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lewbn;

.field public static final enum b:Lewbn;

.field public static final enum c:Lewbn;

.field public static final enum d:Lewbn;

.field public static final enum e:Lewbn;

.field public static final enum f:Lewbn;

.field public static final enum g:Lewbn;

.field public static final enum h:Lewbn;

.field public static final enum i:Lewbn;

.field public static final enum j:Lewbn;

.field public static final enum k:Lewbn;

.field public static final enum l:Lewbn;

.field public static final enum m:Lewbn;

.field public static final enum n:Lewbn;

.field public static final enum o:Lewbn;

.field public static final enum p:Lewbn;

.field public static final enum q:Lewbn;

.field private static final synthetic r:[Lewbn;


# instance fields
.field private final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v1, Lewbn;

    move-object v0, v1

    const-string v2, "UNSPECIFIED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lewbn;->a:Lewbn;

    new-instance v2, Lewbn;

    move-object v1, v2

    const-string v3, "USAGE_REPORTING_DISABLED"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lewbn;->b:Lewbn;

    new-instance v3, Lewbn;

    move-object v2, v3

    const-string v4, "FEATURE_DISABLED"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lewbn;->c:Lewbn;

    new-instance v4, Lewbn;

    move-object v3, v4

    const-string v5, "CLIENT_NOT_WHITELISTED"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lewbn;->d:Lewbn;

    new-instance v5, Lewbn;

    move-object v4, v5

    const-string v6, "USAGE_INFO_IS_EMPTY"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lewbn;->e:Lewbn;

    new-instance v6, Lewbn;

    move-object v5, v6

    const-string v7, "NO_IME_PACKAGES"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lewbn;->f:Lewbn;

    new-instance v7, Lewbn;

    move-object v6, v7

    const-string v8, "THROTTLED_DUE_TO_PER_SECOND_QUOTA"

    const/4 v9, 0x6

    const/4 v10, 0x7

    invoke-direct {v7, v8, v9, v10}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lewbn;->g:Lewbn;

    new-instance v8, Lewbn;

    move-object v7, v8

    const-string v11, "THROTTLED_DUE_TO_DAILY_QUOTA"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v10, v12}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lewbn;->h:Lewbn;

    new-instance v10, Lewbn;

    move-object v8, v10

    const-string v11, "NO_IME_PACKAGE_WITH_INTENT_SERVICE"

    invoke-direct {v10, v11, v12, v9}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lewbn;->i:Lewbn;

    new-instance v10, Lewbn;

    move-object v9, v10

    const-string v11, "FAIL_TO_START_INTENT_SERVICE"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lewbn;->j:Lewbn;

    new-instance v11, Lewbn;

    move-object v10, v11

    const-string v12, "NO_PERMISSION"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lewbn;->k:Lewbn;

    new-instance v12, Lewbn;

    move-object v11, v12

    const-string v13, "NOTIFICATION_SENT"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lewbn;->l:Lewbn;

    new-instance v13, Lewbn;

    move-object v12, v13

    const-string v14, "NOT_ALLOWED"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lewbn;->m:Lewbn;

    new-instance v14, Lewbn;

    move-object v13, v14

    const-string v15, "NO_IME_PACKAGE_WITH_BROADCAST_RECEIVER"

    move-object/from16 v17, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lewbn;->n:Lewbn;

    new-instance v0, Lewbn;

    move-object v14, v0

    const-string v15, "NOTIFICATION_BROADCAST"

    move-object/from16 v18, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewbn;->o:Lewbn;

    new-instance v0, Lewbn;

    move-object v15, v0

    const-string v1, "NO_FIREBASE_USER_ACTIONS"

    move-object/from16 v19, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewbn;->p:Lewbn;

    new-instance v0, Lewbn;

    move-object/from16 v16, v0

    const/16 v1, 0x10

    const/4 v2, -0x1

    move-object/from16 v20, v3

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lewbn;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lewbn;->q:Lewbn;

    move-object/from16 v0, v17

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    filled-new-array/range {v0 .. v16}, [Lewbn;

    move-result-object v0

    sput-object v0, Lewbn;->r:[Lewbn;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lewbn;->s:I

    return-void
.end method

.method public static values()[Lewbn;
    .locals 1

    sget-object v0, Lewbn;->r:[Lewbn;

    invoke-virtual {v0}, [Lewbn;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lewbn;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lewbn;->q:Lewbn;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lewbn;->s:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lewbn;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
