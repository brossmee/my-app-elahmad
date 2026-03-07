.class final Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$a;
.super Lcom/yandex/mobile/ads/embedded/guava/collect/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/mobile/ads/embedded/guava/collect/x$a<",
        "TK;",
        "Ljava/util/Collection<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$a;->a:Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/embedded/guava/collect/x$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$a;->a:Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;

    iget-object v0, v0, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;",
            "Ljava/util/Collection<",
            "TV;>;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$b;

    iget-object v1, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$a;->a:Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$b;-><init>(Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$a;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a$a;->a:Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;

    iget-object v0, v0, Lcom/yandex/mobile/ads/embedded/guava/collect/e$a;->d:Lcom/yandex/mobile/ads/embedded/guava/collect/e;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/embedded/guava/collect/e;->a(Lcom/yandex/mobile/ads/embedded/guava/collect/e;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method
