.class public final enum Lawoo;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lawoo;

.field public static final enum b:Lawoo;

.field public static final enum c:Lawoo;

.field public static final enum d:Lawoo;

.field public static final enum e:Lawoo;

.field public static final enum f:Lawoo;

.field public static final enum g:Lawoo;

.field public static final enum h:Lawoo;

.field public static final enum i:Lawoo;

.field public static final enum j:Lawoo;

.field public static final enum k:Lawoo;

.field public static final enum l:Lawoo;

.field public static final enum m:Lawoo;

.field public static final enum n:Lawoo;

.field private static final synthetic o:[Lawoo;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lawoo;

    const-string v1, "PAASK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lawoo;->a:Lawoo;

    new-instance v1, Lawoo;

    const-string v2, "FIDO_AUTOENROLLMENT_V1"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lawoo;->b:Lawoo;

    new-instance v2, Lawoo;

    const-string v3, "FIDO_AUTOENROLLMENT_V2"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lawoo;->c:Lawoo;

    new-instance v3, Lawoo;

    const-string v4, "FIDO_KEY_VALIDITY_CHECK_V1"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lawoo;->d:Lawoo;

    new-instance v4, Lawoo;

    const-string v5, "FIDO_KEY_VALIDITY_CHECK_V2"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lawoo;->e:Lawoo;

    new-instance v5, Lawoo;

    const-string v6, "U2F_API"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lawoo;->f:Lawoo;

    new-instance v6, Lawoo;

    const-string v7, "U2F_PRIVILEGED_API"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lawoo;->g:Lawoo;

    new-instance v7, Lawoo;

    const-string v8, "U2F_ZERO_PARTY"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lawoo;->h:Lawoo;

    new-instance v8, Lawoo;

    const-string v9, "FIDO2_API"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lawoo;->i:Lawoo;

    new-instance v9, Lawoo;

    const-string v10, "FIDO2_PRIVILEGED_API"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lawoo;->j:Lawoo;

    new-instance v10, Lawoo;

    const-string v11, "FIDO2_ZERO_PARTY"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lawoo;->k:Lawoo;

    new-instance v11, Lawoo;

    const-string v12, "TARGET_DIRECT_TRANSFER"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lawoo;->l:Lawoo;

    new-instance v12, Lawoo;

    const-string v13, "SOURCE_DIRECT_TRANSFER"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lawoo;->m:Lawoo;

    new-instance v13, Lawoo;

    const-string v14, "HYBRID_FCM_EVENT"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15}, Lawoo;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lawoo;->n:Lawoo;

    filled-new-array/range {v0 .. v13}, [Lawoo;

    move-result-object v0

    sput-object v0, Lawoo;->o:[Lawoo;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lawoo;
    .locals 1

    sget-object v0, Lawoo;->o:[Lawoo;

    invoke-virtual {v0}, [Lawoo;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lawoo;

    return-object v0
.end method
