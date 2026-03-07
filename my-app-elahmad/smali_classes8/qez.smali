.class public final Lqez;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfxq;
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Landroid/content/Context;

.field private final c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqez;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lqez;->b:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lqez;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lqey;)Lgri;
    .locals 2

    iget-object v0, p0, Lqez;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lqez;->c:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgri;

    return-object p0

    :cond_0
    new-instance v0, Lgri;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lqez;->c:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
