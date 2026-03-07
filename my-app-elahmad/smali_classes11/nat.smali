.class public final enum Lnat;
.super Ljava/lang/Enum;

# interfaces
.implements Lnap;


# static fields
.field public static final enum a:Lnat;

.field public static final enum b:Lnat;

.field public static final enum c:Lnat;

.field public static final enum d:Lnat;

.field public static final enum e:Lnat;

.field public static final enum f:Lnat;

.field public static final enum g:Lnat;

.field public static final enum h:Lnat;

.field public static final enum i:Lnat;

.field public static final enum j:Lnat;

.field public static final enum k:Lnat;

.field private static final synthetic l:[Lnat;


# instance fields
.field private final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lnat;

    const-string v1, "SIGNATURE_SUPPORTED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v0, v1, v2, v3, v4}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lnat;->a:Lnat;

    new-instance v1, Lnat;

    const-string v2, "ONLINE_PIN_SUPPORTED"

    const/4 v5, 0x3

    invoke-direct {v1, v2, v3, v3, v5}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lnat;->b:Lnat;

    new-instance v2, Lnat;

    const-string v6, "OFFLINE_ONLY"

    const/4 v7, 0x4

    invoke-direct {v2, v6, v4, v3, v7}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lnat;->c:Lnat;

    new-instance v6, Lnat;

    const-string v8, "CONTACT_CHIP_INTERFACE_SUPPORTED"

    const/4 v9, 0x5

    invoke-direct {v6, v8, v5, v3, v9}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lnat;->d:Lnat;

    new-instance v8, Lnat;

    const-string v10, "EMV_SUPPORTED"

    const/4 v11, 0x6

    invoke-direct {v8, v10, v7, v3, v11}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lnat;->e:Lnat;

    new-instance v10, Lnat;

    const-string v12, "MAGSTRIPE_SUPPORTED"

    const/16 v13, 0x8

    invoke-direct {v10, v12, v9, v3, v13}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lnat;->f:Lnat;

    new-instance v9, Lnat;

    const-string v3, "CVM_REQUIRED"

    const/4 v12, 0x7

    invoke-direct {v9, v3, v11, v4, v12}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lnat;->g:Lnat;

    new-instance v11, Lnat;

    const-string v3, "ONLINE_CRYPTOGRAM_REQUIRED"

    invoke-direct {v11, v3, v12, v4, v13}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lnat;->h:Lnat;

    new-instance v14, Lnat;

    const-string v3, "CONSUMER_DEVICE_CVM_REQUIRED"

    invoke-direct {v14, v3, v13, v5, v7}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v14, Lnat;->i:Lnat;

    new-instance v15, Lnat;

    const-string v3, "TERMINAL_SUPPORTS_CONSUMER_DEVICE_CVM"

    const/16 v4, 0x9

    invoke-direct {v15, v3, v4, v5, v12}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v15, Lnat;->j:Lnat;

    new-instance v12, Lnat;

    const-string v3, "READER_SUPPORTING_ISSUER_UPDATE_PROCESSING"

    const/16 v4, 0xa

    invoke-direct {v12, v3, v4, v5, v13}, Lnat;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lnat;->k:Lnat;

    move-object v3, v6

    move-object v4, v8

    move-object v5, v10

    move-object v6, v9

    move-object v7, v11

    move-object v8, v14

    move-object v9, v15

    move-object v10, v12

    filled-new-array/range {v0 .. v10}, [Lnat;

    move-result-object v0

    sput-object v0, Lnat;->l:[Lnat;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number outside scope"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lnaf;->b(ZLjava/lang/String;)V

    const-string p1, "byte number outside scope"

    invoke-static {p2, p1}, Lnaf;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p3, p4

    iput p3, p0, Lnat;->m:I

    return-void
.end method

.method public static values()[Lnat;
    .locals 1

    sget-object v0, Lnat;->l:[Lnat;

    invoke-virtual {v0}, [Lnat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnat;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lnat;->m:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lnat;->m:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
