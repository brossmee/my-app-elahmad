.class public final enum Lfass;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfass;

.field public static final enum b:Lfass;

.field public static final enum c:Lfass;

.field public static final enum d:Lfass;

.field public static final enum e:Lfass;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum f:Lfass;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum g:Lfass;

.field public static final enum h:Lfass;

.field public static final enum i:Lfass;

.field public static final enum j:Lfass;

.field public static final enum k:Lfass;

.field public static final enum l:Lfass;

.field public static final enum m:Lfass;

.field public static final enum n:Lfass;

.field public static final enum o:Lfass;

.field public static final enum p:Lfass;

.field public static final enum q:Lfass;

.field public static final enum r:Lfass;

.field public static final enum s:Lfass;

.field public static final enum t:Lfass;

.field public static final enum u:Lfass;

.field private static final synthetic v:[Lfass;


# instance fields
.field private final w:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v1, Lfass;

    move-object v0, v1

    const-string v2, "CLIENT_USE_CASE_UNSPECIFIED"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfass;->a:Lfass;

    new-instance v2, Lfass;

    move-object v1, v2

    const-string v3, "PGC_SYNCED_PASSWORDS_CHECKUP"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfass;->b:Lfass;

    new-instance v3, Lfass;

    move-object v2, v3

    const-string v4, "CREDENTIAL_MANAGER_SYNCED_PASSWORDS_CHECKUP"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfass;->c:Lfass;

    new-instance v4, Lfass;

    move-object v3, v4

    const-string v5, "CREDENTIAL_MANAGER_SYNCED_ON_DEVICE_PROACTIVE_PASSWORD_CHECKUP"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfass;->d:Lfass;

    new-instance v5, Lfass;

    move-object v4, v5

    const-string v6, "CREDENTIAL_MANAGER_SYNCED_ON_DEVICE_PROACTIVE_PASSWORD_CHECKUP_OPTIMIZATION_ON"

    const/4 v7, 0x4

    const/16 v15, 0x10

    invoke-direct {v5, v6, v7, v15}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfass;->e:Lfass;

    new-instance v6, Lfass;

    move-object v5, v6

    const-string v8, "CREDENTIAL_MANAGER_SYNCED_ON_DEVICE_PROACTIVE_PASSWORD_CHECKUP_OPTIMIZATION_CONTROL"

    const/4 v9, 0x5

    const/16 v14, 0x11

    invoke-direct {v6, v8, v9, v14}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfass;->f:Lfass;

    new-instance v8, Lfass;

    move-object v6, v8

    const-string v10, "GOOGLE_ACCOUNT_PASSWORD_RATING_CHECK"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v11, v7}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfass;->g:Lfass;

    new-instance v8, Lfass;

    move-object v7, v8

    const-string v10, "CHROME_SIGN_IN_CHECK"

    const/4 v12, 0x7

    invoke-direct {v8, v10, v12, v9}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfass;->h:Lfass;

    new-instance v9, Lfass;

    move-object v8, v9

    const-string v10, "CHROME_BULK_SYNCED_PASSWORDS_CHECK"

    const/16 v13, 0x8

    invoke-direct {v9, v10, v13, v11}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfass;->i:Lfass;

    new-instance v10, Lfass;

    move-object v9, v10

    const-string v11, "CHROME_DESKTOP_SIGNED_IN_ON_DEVICE_PROACTIVE_PASSWORD_CHECKUP"

    const/16 v14, 0x9

    invoke-direct {v10, v11, v14, v12}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfass;->j:Lfass;

    new-instance v11, Lfass;

    move-object v10, v11

    const-string v12, "CHROME_IOS_SIGNED_IN_ON_DEVICE_PROACTIVE_PASSWORD_CHECKUP"

    const/16 v14, 0xa

    const/16 v13, 0x12

    invoke-direct {v11, v12, v14, v13}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfass;->k:Lfass;

    new-instance v12, Lfass;

    move-object v11, v12

    const-string v13, "CHROME_EDIT_CHECK"

    move-object/from16 v21, v0

    const/16 v0, 0xb

    move-object/from16 v22, v1

    const/16 v1, 0xf

    invoke-direct {v12, v13, v0, v1}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfass;->l:Lfass;

    new-instance v13, Lfass;

    move-object v12, v13

    const-string v14, "AWG_SYNCED_PASSWORD_SIGN_IN_CHECK"

    const/16 v0, 0xc

    const/16 v15, 0x8

    invoke-direct {v13, v14, v0, v15}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfass;->m:Lfass;

    new-instance v14, Lfass;

    const/16 v15, 0x12

    move-object v13, v14

    const-string v15, "RECAPTCHA_ENTERPRISE_VERIFICATION"

    const/16 v0, 0xd

    const/16 v1, 0x9

    invoke-direct {v14, v15, v0, v1}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lfass;->n:Lfass;

    new-instance v1, Lfass;

    const/16 v15, 0x11

    move-object v14, v1

    const-string v15, "RECAPTCHA_ENTERPRISE_VERIFICATION_V1BETA1"

    move-object/from16 v24, v2

    const/16 v2, 0xe

    invoke-direct {v1, v15, v2, v0}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfass;->o:Lfass;

    new-instance v0, Lfass;

    const/16 v1, 0x10

    const/16 v2, 0x11

    move-object v15, v0

    const-string v2, "IGA_SIGN_IN_CHECK"

    move-object/from16 v23, v3

    const/16 v1, 0xa

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfass;->p:Lfass;

    new-instance v0, Lfass;

    move-object/from16 v16, v0

    const-string v1, "IGA_BULK_SYNCED_PASSWORDS_CHECK"

    const/16 v2, 0x10

    const/16 v3, 0xb

    invoke-direct {v0, v1, v2, v3}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfass;->q:Lfass;

    new-instance v0, Lfass;

    move-object/from16 v17, v0

    const-string v1, "PASSWORDS_LEAK_CHECK_SERVICE_WARM_UP"

    const/16 v2, 0x11

    const/16 v3, 0xc

    invoke-direct {v0, v1, v2, v3}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfass;->r:Lfass;

    new-instance v0, Lfass;

    move-object/from16 v18, v0

    const-string v1, "CLOUD_SQL_USER_LEAK_CHECK"

    const/16 v2, 0x12

    const/16 v3, 0xe

    invoke-direct {v0, v1, v2, v3}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfass;->s:Lfass;

    new-instance v0, Lfass;

    move-object/from16 v19, v0

    const-string v1, "CLOUD_APP_CONFIG_MANAGER_AI_INSIGHTS"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfass;->t:Lfass;

    new-instance v0, Lfass;

    move-object/from16 v20, v0

    const/16 v1, 0x14

    const/4 v2, -0x1

    const-string v3, "UNRECOGNIZED"

    invoke-direct {v0, v3, v1, v2}, Lfass;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfass;->u:Lfass;

    move-object/from16 v0, v21

    move-object/from16 v1, v22

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    filled-new-array/range {v0 .. v20}, [Lfass;

    move-result-object v0

    sput-object v0, Lfass;->v:[Lfass;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfass;->w:I

    return-void
.end method

.method public static values()[Lfass;
    .locals 1

    sget-object v0, Lfass;->v:[Lfass;

    invoke-virtual {v0}, [Lfass;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfass;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lfass;->u:Lfass;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lfass;->w:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lfass;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
