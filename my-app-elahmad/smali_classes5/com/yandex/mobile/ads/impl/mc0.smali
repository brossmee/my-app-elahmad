.class public final Lcom/yandex/mobile/ads/impl/mc0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xc0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/xc0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/xc0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/mc0;->a:Lcom/yandex/mobile/ads/impl/xc0;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/mc0;)Lcom/yandex/mobile/ads/impl/xc0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/mc0;->a:Lcom/yandex/mobile/ads/impl/xc0;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/wh0;)Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/wh0;",
            ")",
            "Ljava/util/Set<",
            "Lcom/yandex/mobile/ads/impl/wa0;",
            ">;"
        }
    .end annotation

    const-string v0, "nativeAdBlock"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/wh0;->c()Lcom/yandex/mobile/ads/impl/cj0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/cj0;->d()Ljava/util/List;

    move-result-object p1

    const-string v0, "nativeAdBlock.nativeAdResponse.nativeAds"

    invoke-static {p1, v0}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ly8;->o0(Ljava/lang/Iterable;)Lx8;

    move-result-object p1

    new-instance v0, Lcom/yandex/mobile/ads/impl/mc0$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/mc0$a;-><init>(Lcom/yandex/mobile/ads/impl/mc0;)V

    new-instance v1, LEy;

    sget-object v2, LQW;->e:LQW;

    invoke-direct {v1, p1, v0}, LEy;-><init>(LKW;Lqz;)V

    sget-object p1, Lcom/yandex/mobile/ads/impl/mc0$b;->a:Lcom/yandex/mobile/ads/impl/mc0$b;

    const-string v0, "transform"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LW40;

    invoke-direct {v0, v1, p1}, LW40;-><init>(LKW;Lqz;)V

    sget-object p1, LPW;->d:LPW;

    new-instance v1, LUx;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, p1}, LUx;-><init>(LKW;ZLqz;)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1}, LUx;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, LTx;

    invoke-virtual {v1}, LTx;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LTx;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LVG;->u(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, LDu;->c:LDu;

    :goto_1
    return-object p1
.end method
