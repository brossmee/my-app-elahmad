.class public final enum Lmxw;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmxw;

.field public static final enum b:Lmxw;

.field public static final enum c:Lmxw;

.field public static final enum d:Lmxw;

.field public static final enum e:Lmxw;

.field public static final enum f:Lmxw;

.field public static final enum g:Lmxw;

.field private static final synthetic i:[Lmxw;


# instance fields
.field public final h:I

.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lmxw;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v2, v3}, Lmxw;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmxw;->a:Lmxw;

    new-instance v1, Lmxw;

    const-string v4, "SUCCESS"

    const/4 v5, 0x4

    invoke-direct {v1, v4, v3, v3, v5}, Lmxw;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmxw;->b:Lmxw;

    new-instance v3, Lmxw;

    const-string v4, "NOT_STARTED"

    const/4 v6, 0x2

    const/4 v7, 0x3

    invoke-direct {v3, v4, v6, v7, v2}, Lmxw;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lmxw;->c:Lmxw;

    new-instance v4, Lmxw;

    const-string v2, "CARD_NOT_SUPPORTED"

    invoke-direct {v4, v2, v7, v5, v7}, Lmxw;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lmxw;->d:Lmxw;

    new-instance v8, Lmxw;

    const-string v2, "UNLOCK_REQUIRED"

    const/4 v9, 0x5

    invoke-direct {v8, v2, v5, v9, v7}, Lmxw;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lmxw;->e:Lmxw;

    new-instance v5, Lmxw;

    const-string v2, "TEAR"

    const/4 v10, 0x6

    invoke-direct {v5, v2, v9, v10, v6}, Lmxw;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lmxw;->f:Lmxw;

    new-instance v6, Lmxw;

    const-string v2, "PROTOCOL_FAILURE"

    const/4 v9, 0x7

    invoke-direct {v6, v2, v10, v9, v7}, Lmxw;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lmxw;->g:Lmxw;

    move-object v2, v3

    move-object v3, v4

    move-object v4, v8

    filled-new-array/range {v0 .. v6}, [Lmxw;

    move-result-object v0

    sput-object v0, Lmxw;->i:[Lmxw;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmxw;->h:I

    iput p4, p0, Lmxw;->j:I

    return-void
.end method

.method public static values()[Lmxw;
    .locals 1

    sget-object v0, Lmxw;->i:[Lmxw;

    invoke-virtual {v0}, [Lmxw;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmxw;

    return-object v0
.end method


# virtual methods
.method public final a(Lmxw;)Lmxw;
    .locals 2

    iget v0, p0, Lmxw;->j:I

    iget v1, p1, Lmxw;->j:I

    if-ge v0, v1, :cond_0

    return-object p1

    :cond_0
    return-object p0
.end method
