.class public final enum Lmpw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmpw;

.field public static final enum b:Lmpw;

.field public static final enum c:Lmpw;

.field public static final enum d:Lmpw;

.field public static final enum e:Lmpw;

.field public static final enum f:Lmpw;

.field public static final enum g:Lmpw;

.field public static final enum h:Lmpw;

.field public static final enum i:Lmpw;

.field public static final enum j:Lmpw;

.field public static final enum k:Lmpw;

.field public static final enum l:Lmpw;

.field public static final m:Lmob;

.field private static final synthetic o:[Lmpw;


# instance fields
.field public final n:B


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lmpw;

    const-string v1, "NO_CDCVM"

    const/4 v12, 0x0

    invoke-direct {v0, v1, v12, v12}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lmpw;->a:Lmpw;

    new-instance v1, Lmpw;

    const-string v2, "DEVICE_PASSWORD"

    const/4 v13, 0x1

    invoke-direct {v1, v2, v13, v13}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lmpw;->b:Lmpw;

    new-instance v2, Lmpw;

    const-string v3, "FINGERPRINT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lmpw;->c:Lmpw;

    new-instance v3, Lmpw;

    const-string v4, "FACE_ID"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lmpw;->d:Lmpw;

    new-instance v4, Lmpw;

    const-string v5, "CRYPTO_PIN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lmpw;->e:Lmpw;

    new-instance v5, Lmpw;

    const-string v6, "RETINA_SCAN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lmpw;->f:Lmpw;

    new-instance v6, Lmpw;

    const-string v7, "DEVICE_PPATTERN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lmpw;->g:Lmpw;

    new-instance v7, Lmpw;

    const-string v8, "LOCAL_PASSCODE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v7, Lmpw;->h:Lmpw;

    new-instance v8, Lmpw;

    const-string v9, "WALLET_PIN"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v8, Lmpw;->i:Lmpw;

    new-instance v9, Lmpw;

    const-string v10, "DEVICE_PIN"

    const/16 v11, 0x9

    const/16 v14, 0xa

    invoke-direct {v9, v10, v11, v14}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v9, Lmpw;->j:Lmpw;

    new-instance v10, Lmpw;

    const-string v11, "UNSPECIFIED_CDCVM"

    const/16 v15, 0xc

    invoke-direct {v10, v11, v14, v15}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v10, Lmpw;->k:Lmpw;

    new-instance v11, Lmpw;

    const/16 v14, 0xb

    const/16 v15, 0xf

    const-string v12, "OTHER_BIOMETRIC"

    invoke-direct {v11, v12, v14, v15}, Lmpw;-><init>(Ljava/lang/String;IB)V

    sput-object v11, Lmpw;->l:Lmpw;

    filled-new-array/range {v0 .. v11}, [Lmpw;

    move-result-object v0

    sput-object v0, Lmpw;->o:[Lmpw;

    sget-object v0, Lmoa;->ai:Lmoa;

    new-array v1, v13, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    invoke-virtual {v0, v1}, Lmoa;->c([B)Lmob;

    move-result-object v0

    sput-object v0, Lmpw;->m:Lmob;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lmpw;->n:B

    return-void
.end method

.method public static values()[Lmpw;
    .locals 1

    sget-object v0, Lmpw;->o:[Lmpw;

    invoke-virtual {v0}, [Lmpw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpw;

    return-object v0
.end method


# virtual methods
.method public final a(Lmpv;)Lmob;
    .locals 2

    sget-object v0, Lmoa;->ai:Lmoa;

    sget-object v1, Lmpv;->a:Lmpv;

    iget-byte p1, p1, Lmpv;->e:B

    iget-byte p0, p0, Lmpw;->n:B

    or-int/2addr p0, p1

    int-to-byte p0, p0

    const/4 p1, 0x1

    new-array p1, p1, [B

    const/4 v1, 0x0

    aput-byte p0, p1, v1

    invoke-virtual {v0, p1}, Lmoa;->c([B)Lmob;

    move-result-object p0

    return-object p0
.end method
