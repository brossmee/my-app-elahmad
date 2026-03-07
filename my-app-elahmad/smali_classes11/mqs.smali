.class public final enum Lmqs;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmqs;

.field public static final enum b:Lmqs;

.field public static final enum c:Lmqs;

.field public static final enum d:Lmqs;

.field public static final enum e:Lmqs;

.field public static final enum f:Lmqs;

.field public static final enum g:Lmqs;

.field private static final synthetic i:[Lmqs;


# instance fields
.field public final h:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmqs;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v2, v3}, Lmqs;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmqs;->a:Lmqs;

    new-instance v1, Lmqs;

    const-string v4, "SUCCESS"

    const/4 v5, 0x4

    invoke-direct {v1, v4, v3, v3, v5}, Lmqs;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmqs;->b:Lmqs;

    new-instance v3, Lmqs;

    const-string v4, "NOT_STARTED"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v3, v4, v6, v7, v2}, Lmqs;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lmqs;->c:Lmqs;

    new-instance v4, Lmqs;

    const-string v2, "CARD_NOT_SUPPORTED"

    invoke-direct {v4, v2, v7, v5, v7}, Lmqs;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lmqs;->d:Lmqs;

    new-instance v8, Lmqs;

    const-string v2, "UNLOCK_REQUIRED"

    const/4 v9, 0x5

    invoke-direct {v8, v2, v5, v9, v7}, Lmqs;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lmqs;->e:Lmqs;

    new-instance v5, Lmqs;

    const-string v2, "TEAR"

    const/4 v10, 0x6

    invoke-direct {v5, v2, v9, v10, v6}, Lmqs;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lmqs;->f:Lmqs;

    new-instance v6, Lmqs;

    const-string v2, "PROTOCOL_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v6, v2, v10, v9, v7}, Lmqs;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lmqs;->g:Lmqs;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    filled-new-array/range {v0 .. v6}, [Lmqs;

    move-result-object v0

    sput-object v0, Lmqs;->i:[Lmqs;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmqs;->h:I

    iput p4, p0, Lmqs;->j:I

    return-void
.end method

.method public static values()[Lmqs;
    .locals 1

    sget-object v0, Lmqs;->i:[Lmqs;

    invoke-virtual {v0}, [Lmqs;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmqs;

    return-object v0
.end method


# virtual methods
.method public final a(Lmqs;)Lmqs;
    .locals 2

    iget v0, p0, Lmqs;->j:I

    iget v1, p1, Lmqs;->j:I

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method
