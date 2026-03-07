.class public final enum Lajpm;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lajpm;

.field public static final enum b:Lajpm;

.field public static final enum c:Lajpm;
    .annotation runtime Lgfzy;
    .end annotation
.end field

.field public static final enum d:Lajpm;

.field public static final enum e:Lajpm;

.field public static final enum f:Lajpm;

.field public static final enum g:Lajpm;

.field public static final enum h:Lajpm;

.field public static final enum i:Lajpm;

.field public static final enum j:Lajpm;

.field public static final enum k:Lajpm;

.field public static final enum l:Lajpm;

.field public static final enum m:Lajpm;

.field public static final enum n:Lajpm;

.field private static final synthetic u:[Lajpm;


# instance fields
.field public final o:Ljava/lang/String;

.field public final p:I

.field public final q:Lakdi;

.field public final r:Lggey;

.field public final s:Z

.field public final t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v9, Lajpm;

    sget-object v5, Lakdi;->g:Lakdi;

    sget-object v6, Lajpc;->a:Lajpc;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-string v1, "PRIORITY_PREFERENCE_PROPERTIES"

    const/4 v2, 0x0

    const-string v3, "PRIORITY_PREFERENCE"

    const v4, 0x27e61

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v9, Lajpm;->a:Lajpm;

    new-instance v1, Lajpm;

    sget-object v15, Lakdi;->h:Lakdi;

    sget-object v16, Lajpd;->a:Lajpd;

    const/16 v17, 0x1

    const/16 v18, 0x1

    const-string v11, "PASSWORD_PROPERTIES"

    const/4 v12, 0x1

    const-string v13, "PASSWORD"

    const v14, 0xb331

    move-object v10, v1

    invoke-direct/range {v10 .. v18}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v1, Lajpm;->b:Lajpm;

    new-instance v2, Lajpm;

    sget-object v25, Lajpe;->a:Lajpe;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v20, "PROFILE_DEPRECATED_PROPERTIES"

    const/16 v21, 0x2

    const/16 v22, 0x0

    const/16 v23, -0x1

    const/16 v24, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v27}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v2, Lajpm;->c:Lajpm;

    new-instance v3, Lajpm;

    sget-object v15, Lakdi;->i:Lakdi;

    sget-object v16, Lajpf;->a:Lajpf;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v11, "AUTOFILL_WALLET_PROPERTIES"

    const/4 v12, 0x3

    const-string v13, "AUTOFILL_WALLET"

    const v14, 0x4ac5e

    move-object v10, v3

    invoke-direct/range {v10 .. v18}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v3, Lajpm;->d:Lajpm;

    new-instance v4, Lajpm;

    sget-object v24, Lakdi;->k:Lakdi;

    sget-object v25, Lajpg;->a:Lajpg;

    const-string v20, "AUTOFILL_OFFER_PROPERTIES"

    const/16 v21, 0x4

    const-string v22, "AUTOFILL_OFFER"

    const v23, 0xbd0b9

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v27}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v4, Lajpm;->e:Lajpm;

    new-instance v5, Lajpm;

    sget-object v15, Lakdi;->l:Lakdi;

    sget-object v16, Lajph;->a:Lajph;

    const/16 v17, 0x1

    const/16 v18, 0x1

    const-string v11, "WIFI_CONFIGURATION_PROPERTIES"

    const/4 v12, 0x5

    const-string v13, "WIFI_CONFIGURATION"

    const v14, 0xa1d2b

    move-object v10, v5

    invoke-direct/range {v10 .. v18}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v5, Lajpm;->f:Lajpm;

    new-instance v6, Lajpm;

    sget-object v24, Lakdi;->n:Lakdi;

    sget-object v25, Lajpi;->a:Lajpi;

    const-string v20, "AUTOFILL_PROFILE_PROPERTIES"

    const/16 v21, 0x6

    const-string v22, "AUTOFILL_PROFILE"

    const v23, 0xf9cf

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v27}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v6, Lajpm;->g:Lajpm;

    new-instance v7, Lajpm;

    sget-object v15, Lakdi;->o:Lakdi;

    sget-object v16, Lajpj;->a:Lajpj;

    const-string v11, "WEBAUTHN_CREDENTIAL_PROPERTIES"

    const/4 v12, 0x7

    const-string v13, "WEBAUTHN_CREDENTIAL"

    const v14, 0xda92b

    move-object v10, v7

    invoke-direct/range {v10 .. v18}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v7, Lajpm;->h:Lajpm;

    new-instance v8, Lajpm;

    sget-object v24, Lakdi;->p:Lakdi;

    sget-object v25, Lajpk;->a:Lajpk;

    const-string v20, "AUTOFILL_WALLET_USAGE_PROPERTIES"

    const/16 v21, 0x8

    const-string v22, "AUTOFILL_WALLET_USAGE"

    const v23, 0xfc56c

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v27}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v8, Lajpm;->i:Lajpm;

    new-instance v19, Lajpm;

    sget-object v15, Lakdi;->j:Lakdi;

    sget-object v16, Lajox;->a:Lajox;

    const-string v11, "WALLET_METADATA_PROPERTIES"

    const/16 v12, 0x9

    const-string v13, "WALLET_METADATA"

    const v14, 0x50ac9

    move-object/from16 v10, v19

    invoke-direct/range {v10 .. v18}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v19, Lajpm;->j:Lajpm;

    new-instance v10, Lajpm;

    sget-object v25, Lakdi;->q:Lakdi;

    sget-object v26, Lajoy;->a:Lajoy;

    const/16 v28, 0x1

    const-string v21, "INCOMING_PASSWORD_SHARING_INVITATION_PROPERTIES"

    const/16 v22, 0xa

    const-string v23, "INCOMING_PASSWORD_SHARING_INVITATION"

    const v24, 0x116caf

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v28}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v10, Lajpm;->k:Lajpm;

    new-instance v11, Lajpm;

    sget-object v35, Lajoz;->a:Lajoz;

    const/16 v36, 0x1

    const/16 v37, 0x0

    const-string v30, "OUTGOING_PASSWORD_SHARING_INVITATION_PROPERTIES"

    const/16 v31, 0xb

    const/16 v32, 0x0

    const v33, 0x116d41

    const/16 v34, 0x0

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v37}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v11, Lajpm;->l:Lajpm;

    new-instance v12, Lajpm;

    sget-object v25, Lakdi;->r:Lakdi;

    sget-object v26, Lajpa;->a:Lajpa;

    const/16 v28, 0x0

    const-string v21, "MANAGED_USER_SETTING_PROPERTIES"

    const/16 v22, 0xc

    const-string v23, "MANAGED_USER_SETTING"

    const v24, 0x2d926

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v28}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v12, Lajpm;->m:Lajpm;

    new-instance v13, Lajpm;

    sget-object v34, Lakdi;->s:Lakdi;

    sget-object v35, Lajpb;->a:Lajpb;

    const/16 v36, 0x0

    const-string v30, "AUTOFILL_SH_ID_PROPERTIES"

    const/16 v31, 0xd

    const-string v32, "PLUS_ADDRESS"

    const v33, 0x135884

    move-object/from16 v29, v13

    invoke-direct/range {v29 .. v37}, Lajpm;-><init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V

    sput-object v13, Lajpm;->n:Lajpm;

    move-object/from16 v9, v19

    filled-new-array/range {v0 .. v13}, [Lajpm;

    move-result-object v0

    sput-object v0, Lajpm;->u:[Lajpm;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILakdi;Lggey;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lajpm;->o:Ljava/lang/String;

    iput p4, p0, Lajpm;->p:I

    iput-object p5, p0, Lajpm;->q:Lakdi;

    iput-object p6, p0, Lajpm;->r:Lggey;

    iput-boolean p7, p0, Lajpm;->s:Z

    iput-boolean p8, p0, Lajpm;->t:Z

    return-void
.end method

.method public static values()[Lajpm;
    .locals 1

    sget-object v0, Lajpm;->u:[Lajpm;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lajpm;

    return-object v0
.end method
