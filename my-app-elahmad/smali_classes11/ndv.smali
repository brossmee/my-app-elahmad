.class public final enum Lndv;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lndv;

.field public static final enum b:Lndv;

.field public static final enum c:Lndv;

.field public static final enum d:Lndv;

.field public static final enum e:Lndv;

.field public static final enum f:Lndv;

.field public static final enum g:Lndv;

.field public static final enum h:Lndv;

.field public static final enum i:Lndv;

.field public static final enum j:Lndv;

.field private static final synthetic l:[Lndv;


# instance fields
.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lndv;

    const/4 v1, 0x0

    const/16 v2, 0x6400

    const-string v3, "GENERIC_ERROR"

    invoke-direct {v0, v3, v1, v2}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lndv;->a:Lndv;

    new-instance v1, Lndv;

    const/4 v2, 0x1

    const/16 v3, 0x6581

    const-string v4, "MEMORY_FAILURE"

    invoke-direct {v1, v4, v2, v3}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lndv;->b:Lndv;

    new-instance v2, Lndv;

    const/4 v3, 0x2

    const/16 v4, 0x6700

    const-string v5, "WRONG_LC_LENGTH"

    invoke-direct {v2, v5, v3, v4}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lndv;->c:Lndv;

    new-instance v3, Lndv;

    const/4 v4, 0x3

    const/16 v5, 0x6881

    const-string v6, "LOGICAL_CHANNEL_NOT_SUPPORTED"

    invoke-direct {v3, v6, v4, v5}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lndv;->d:Lndv;

    new-instance v4, Lndv;

    const/4 v5, 0x4

    const/16 v6, 0x6982

    const-string v7, "SECURITY_STATUS_NOT_SATISFIED"

    invoke-direct {v4, v7, v5, v6}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lndv;->e:Lndv;

    new-instance v5, Lndv;

    const/4 v6, 0x5

    const/16 v7, 0x6985

    const-string v8, "CONDITIONS_OF_USE_NOT_SATISFIED"

    invoke-direct {v5, v8, v6, v7}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lndv;->f:Lndv;

    new-instance v6, Lndv;

    const/4 v7, 0x6

    const/16 v8, 0x6b00

    const-string v9, "INCORRECT_P1_P2"

    invoke-direct {v6, v9, v7, v8}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lndv;->g:Lndv;

    new-instance v7, Lndv;

    const/4 v8, 0x7

    const/16 v9, 0x6d00

    const-string v10, "INVALID_INSTRUCTION"

    invoke-direct {v7, v10, v8, v9}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lndv;->h:Lndv;

    new-instance v8, Lndv;

    const/16 v9, 0x8

    const/16 v10, 0x6e00

    const-string v11, "INVALID_CLASS"

    invoke-direct {v8, v11, v9, v10}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lndv;->i:Lndv;

    new-instance v9, Lndv;

    const/16 v10, 0x9

    const/16 v11, 0x6f00

    const-string v12, "NO_PRECISE_DIAGNOSIS"

    invoke-direct {v9, v12, v10, v11}, Lndv;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lndv;->j:Lndv;

    filled-new-array/range {v0 .. v9}, [Lndv;

    move-result-object v0

    sput-object v0, Lndv;->l:[Lndv;

    invoke-static {v0}, Lggek;->a([Ljava/lang/Enum;)Lggel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lndv;->k:I

    return-void
.end method

.method public static values()[Lndv;
    .locals 1

    sget-object v0, Lndv;->l:[Lndv;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lndv;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lndv;->k:I

    invoke-static {p0}, Lndy;->g(I)[B

    move-result-object p0

    invoke-static {p0}, Lfthr;->b([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AcwgErrorCode "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
