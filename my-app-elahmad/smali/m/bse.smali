.class public final Lm/bse;
.super Lm/brz;


# static fields
.field private static final a:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lm/bse;->a:Ljava/util/UUID;

    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;Lm/bsk;)V
    .locals 1

    const-string v0, "Missing Trace"

    invoke-direct {p0, v0, p1, p2}, Lm/brz;-><init>(Ljava/lang/String;Ljava/util/UUID;Lm/bsk;)V

    return-void
.end method

.method private constructor <init>(Lm/bse;Ljava/lang/String;Lm/bsk;)V
    .locals 0

    invoke-direct {p0, p2, p1, p3}, Lm/brz;-><init>(Ljava/lang/String;Lm/bsp;Lm/bsk;)V

    return-void
.end method

.method static d(Lm/bsk;)Lm/bsp;
    .locals 2

    new-instance v0, Lm/bse;

    sget-object v1, Lm/bse;->a:Ljava/util/UUID;

    invoke-direct {v0, v1, p0}, Lm/bse;-><init>(Ljava/util/UUID;Lm/bsk;)V

    return-object v0
.end method


# virtual methods
.method public final g()Lm/bsk;
    .locals 1

    sget-object v0, Lm/bsj;->a:Lm/bsk;

    return-object v0
.end method

.method public final h(Ljava/lang/String;Lm/bsk;)Lm/bsp;
    .locals 1

    new-instance v0, Lm/bse;

    invoke-direct {v0, p0, p1, p2}, Lm/bse;-><init>(Lm/bse;Ljava/lang/String;Lm/bsk;)V

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method
