.class public final enum Leune;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leune;

.field public static final enum b:Leune;

.field public static final enum c:Leune;

.field public static final enum d:Leune;

.field public static final enum e:Leune;

.field public static final enum f:Leune;

.field public static final enum g:Leune;

.field private static final synthetic i:[Leune;


# instance fields
.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Leune;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Leune;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leune;->a:Leune;

    new-instance v1, Leune;

    const-string v2, "HCE_SUPPORTED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Leune;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leune;->b:Leune;

    new-instance v2, Leune;

    const-string v3, "NFC_ENABLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Leune;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leune;->c:Leune;

    new-instance v3, Leune;

    const-string v4, "DEFAULT_PAYMENT_SERVICE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Leune;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leune;->d:Leune;

    new-instance v4, Leune;

    const-string v5, "ATTESTATION_PASS"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Leune;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leune;->e:Leune;

    new-instance v5, Leune;

    const-string v6, "TOKENIZED_FOP"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Leune;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leune;->f:Leune;

    new-instance v6, Leune;

    const-string v7, "DEVICE_LOCK"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Leune;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leune;->g:Leune;

    filled-new-array/range {v0 .. v6}, [Leune;

    move-result-object v0

    sput-object v0, Leune;->i:[Leune;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leune;->h:I

    return-void
.end method

.method public static values()[Leune;
    .locals 1

    sget-object v0, Leune;->i:[Leune;

    invoke-virtual {v0}, [Leune;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leune;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leune;->h:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leune;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
