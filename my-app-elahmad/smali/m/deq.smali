.class public final enum Lm/deq;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lm/deq;

.field public static final enum b:Lm/deq;

.field public static final enum c:Lm/deq;

.field private static final synthetic d:[Lm/deq;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lm/deq;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm/deq;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lm/deq;->a:Lm/deq;

    new-instance v1, Lm/deq;

    const-string v3, "UNDECIDED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lm/deq;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lm/deq;->b:Lm/deq;

    new-instance v3, Lm/deq;

    const-string v5, "RESUMED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lm/deq;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lm/deq;->c:Lm/deq;

    const/4 v5, 0x3

    new-array v5, v5, [Lm/deq;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lm/deq;->d:[Lm/deq;

    invoke-static {v5}, Lm/dfd;->a([Ljava/lang/Enum;)Lm/dfe;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lm/deq;
    .locals 1

    sget-object v0, Lm/deq;->d:[Lm/deq;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm/deq;

    return-object v0
.end method
