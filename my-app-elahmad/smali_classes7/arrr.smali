.class public final Larrr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final b:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "DtdiCoroutineContext"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Larrr;->a:Lamuu;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->b:Lggmr;

    new-instance v1, Larrq;

    invoke-direct {v1, v0}, Larrq;-><init>(Lggmr;)V

    sput-object v1, Larrr;->b:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v0, 0x7

    new-array v1, v0, [Lggai;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Larrj;->a:Larrj;

    invoke-static {v4}, Larrr;->c(Lggey;)Larri;

    move-result-object v4

    new-instance v5, Lggai;

    invoke-direct {v5, v3, v4}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v5, v1, v3

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Larrk;->a:Larrk;

    invoke-static {v5}, Larrr;->c(Lggey;)Larri;

    move-result-object v5

    new-instance v6, Lggai;

    invoke-direct {v6, v4, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v2

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Larrl;->a:Larrl;

    invoke-static {v5}, Larrr;->c(Lggey;)Larri;

    move-result-object v5

    new-instance v6, Lggai;

    invoke-direct {v6, v4, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v3

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Larrm;->a:Larrm;

    invoke-static {v5}, Larrr;->c(Lggey;)Larri;

    move-result-object v5

    new-instance v6, Lggai;

    invoke-direct {v6, v4, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v2

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Larrn;->a:Larrn;

    invoke-static {v5}, Larrr;->c(Lggey;)Larri;

    move-result-object v5

    new-instance v6, Lggai;

    invoke-direct {v6, v4, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v3

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Larro;->a:Larro;

    invoke-static {v5}, Larrr;->c(Lggey;)Larri;

    move-result-object v5

    new-instance v6, Lggai;

    invoke-direct {v6, v4, v5}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v1, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Larrg;

    invoke-direct {v2}, Larrg;-><init>()V

    new-instance v4, Lggai;

    invoke-direct {v4, v0, v2}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v3

    invoke-static {v1}, Lggce;->f([Lggai;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Larrr;->c:Ljava/util/Map;

    return-void
.end method

.method public static final a(I)Lggds;
    .locals 1

    sget-object v0, Larrr;->c:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast p0, Larri;

    invoke-interface {p0}, Larri;->a()Lggds;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lggds;)Lggds;
    .locals 1

    sget-object v0, Larrr;->b:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {p0, v0}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lggey;)Larri;
    .locals 1

    new-instance v0, Larrp;

    invoke-direct {v0, p0}, Larrp;-><init>(Lggey;)V

    new-instance p0, Lggan;

    invoke-direct {p0, v0}, Lggan;-><init>(Lggey;)V

    new-instance v0, Larrh;

    invoke-direct {v0, p0}, Larrh;-><init>(Lggad;)V

    return-object v0
.end method
