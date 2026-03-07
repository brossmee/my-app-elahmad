.class public final enum Lajlq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lajlq;

.field public static final enum b:Lajlq;

.field public static final enum c:Lajlq;
    .annotation runtime Lgfzy;
    .end annotation
.end field

.field public static final enum d:Lajlq;

.field public static final enum e:Lajlq;

.field public static final enum f:Lajlq;

.field public static final enum g:Lajlq;

.field public static final enum h:Lajlq;

.field public static final enum i:Lajlq;

.field public static final enum j:Lajlq;

.field public static final enum k:Lajlq;

.field public static final enum l:Lajlq;

.field public static final enum m:Lajlq;

.field public static final enum n:Lajlq;

.field public static final synthetic p:Lggel;

.field private static final synthetic q:[Lajlq;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lajlq;

    const-string v1, "PRIORITY_PREFERENCE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lajlq;->a:Lajlq;

    new-instance v1, Lajlq;

    const-string v2, "PASSWORD"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lajlq;->b:Lajlq;

    new-instance v2, Lajlq;

    const-string v3, "PROFILE_DEPRECATED"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lajlq;->c:Lajlq;

    new-instance v3, Lajlq;

    const-string v4, "AUTOFILL_WALLET"

    const/4 v6, 0x4

    invoke-direct {v3, v4, v5, v6}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lajlq;->d:Lajlq;

    new-instance v4, Lajlq;

    const-string v5, "AUTOFILL_OFFER"

    const/4 v7, 0x5

    invoke-direct {v4, v5, v6, v7}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lajlq;->e:Lajlq;

    new-instance v5, Lajlq;

    const-string v6, "WIFI_CONFIGURATION"

    const/4 v8, 0x6

    invoke-direct {v5, v6, v7, v8}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lajlq;->f:Lajlq;

    new-instance v6, Lajlq;

    const-string v7, "AUTOFILL_PROFILE"

    const/4 v9, 0x7

    invoke-direct {v6, v7, v8, v9}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lajlq;->g:Lajlq;

    new-instance v7, Lajlq;

    const-string v8, "WEBAUTHN_CREDENTIAL"

    const/16 v10, 0x8

    invoke-direct {v7, v8, v9, v10}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lajlq;->h:Lajlq;

    new-instance v8, Lajlq;

    const-string v9, "AUTOFILL_WALLET_USAGE"

    const/16 v11, 0x9

    invoke-direct {v8, v9, v10, v11}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lajlq;->i:Lajlq;

    new-instance v9, Lajlq;

    const-string v10, "WALLET_METADATA"

    const/16 v12, 0xa

    invoke-direct {v9, v10, v11, v12}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lajlq;->j:Lajlq;

    new-instance v10, Lajlq;

    const-string v11, "INCOMING_PASSWORD_SHARING_INVITATION"

    const/16 v13, 0xb

    invoke-direct {v10, v11, v12, v13}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lajlq;->k:Lajlq;

    new-instance v11, Lajlq;

    const-string v12, "OUTGOING_PASSWORD_SHARING_INVITATION"

    const/16 v14, 0xc

    invoke-direct {v11, v12, v13, v14}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lajlq;->l:Lajlq;

    new-instance v12, Lajlq;

    const-string v13, "MANAGED_USER_SETTING"

    const/16 v15, 0xd

    invoke-direct {v12, v13, v14, v15}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lajlq;->m:Lajlq;

    new-instance v13, Lajlq;

    const-string v14, "AUTOFILL_SH_ID"

    move-object/from16 v16, v12

    const/16 v12, 0xe

    invoke-direct {v13, v14, v15, v12}, Lajlq;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lajlq;->n:Lajlq;

    move-object/from16 v12, v16

    filled-new-array/range {v0 .. v13}, [Lajlq;

    move-result-object v0

    sput-object v0, Lajlq;->q:[Lajlq;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    move-result-object v0

    sput-object v0, Lajlq;->p:Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lajlq;->o:I

    return-void
.end method

.method public static values()[Lajlq;
    .locals 1

    sget-object v0, Lajlq;->q:[Lajlq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajlq;

    return-object v0
.end method
