.class public abstract Lcom/yandex/mobile/ads/impl/bk;
.super Lcom/yandex/mobile/ads/impl/je;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/bk$a;,
        Lcom/yandex/mobile/ads/impl/bk$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/je;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TT;",
            "Lcom/yandex/mobile/ads/impl/bk$b<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field private i:Landroid/os/Handler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/g81;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/je;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/bk;->h:Ljava/util/HashMap;

    return-void
.end method

.method private synthetic a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/nc0;Lcom/yandex/mobile/ads/impl/v61;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/bk;->b(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/nc0;Lcom/yandex/mobile/ads/impl/v61;)V

    return-void
.end method

.method public static synthetic f(Lcom/yandex/mobile/ads/impl/bk;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/nc0;Lcom/yandex/mobile/ads/impl/v61;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/bk;->a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/nc0;Lcom/yandex/mobile/ads/impl/v61;)V

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/nc0$b;)Lcom/yandex/mobile/ads/impl/nc0$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/nc0$b;",
            ")",
            "Lcom/yandex/mobile/ads/impl/nc0$b;"
        }
    .end annotation
.end method

.method public final a()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/bk$b;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/bk$b;->a:Lcom/yandex/mobile/ads/impl/nc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/bk$b;->b:Lcom/yandex/mobile/ads/impl/nc0$c;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/nc0;->b(Lcom/yandex/mobile/ads/impl/nc0$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/yandex/mobile/ads/impl/g81;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/g81;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bk;->j:Lcom/yandex/mobile/ads/impl/g81;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/da1;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bk;->i:Landroid/os/Handler;

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/nc0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/nc0;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    new-instance v0, LHa0;

    invoke-direct {v0, p0, p1}, LHa0;-><init>(Lcom/yandex/mobile/ads/impl/bk;Ljava/lang/Object;)V

    new-instance v1, Lcom/yandex/mobile/ads/impl/bk$a;

    invoke-direct {v1, p0, p1}, Lcom/yandex/mobile/ads/impl/bk$a;-><init>(Lcom/yandex/mobile/ads/impl/bk;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/bk;->h:Ljava/util/HashMap;

    new-instance v3, Lcom/yandex/mobile/ads/impl/bk$b;

    invoke-direct {v3, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/bk$b;-><init>(Lcom/yandex/mobile/ads/impl/nc0;Lcom/yandex/mobile/ads/impl/nc0$c;Lcom/yandex/mobile/ads/impl/bk$a;)V

    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bk;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/nc0;->a(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/oc0;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bk;->i:Landroid/os/Handler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1, v1}, Lcom/yandex/mobile/ads/impl/nc0;->a(Landroid/os/Handler;Lcom/yandex/mobile/ads/exo/drm/f;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/bk;->j:Lcom/yandex/mobile/ads/impl/g81;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/je;->c()Lcom/yandex/mobile/ads/impl/gr0;

    move-result-object v1

    invoke-interface {p2, v0, p1, v1}, Lcom/yandex/mobile/ads/impl/nc0;->a(Lcom/yandex/mobile/ads/impl/nc0$c;Lcom/yandex/mobile/ads/impl/g81;Lcom/yandex/mobile/ads/impl/gr0;)V

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/je;->d()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2, v0}, Lcom/yandex/mobile/ads/impl/nc0;->b(Lcom/yandex/mobile/ads/impl/nc0$c;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/bk$b;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/bk$b;->a:Lcom/yandex/mobile/ads/impl/nc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/bk$b;->b:Lcom/yandex/mobile/ads/impl/nc0$c;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/nc0;->c(Lcom/yandex/mobile/ads/impl/nc0$c;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract b(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/nc0;Lcom/yandex/mobile/ads/impl/v61;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yandex/mobile/ads/impl/nc0;",
            "Lcom/yandex/mobile/ads/impl/v61;",
            ")V"
        }
    .end annotation
.end method

.method public e()V
    .locals 4
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/bk$b;

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/bk$b;->a:Lcom/yandex/mobile/ads/impl/nc0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/bk$b;->b:Lcom/yandex/mobile/ads/impl/nc0$c;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/nc0;->a(Lcom/yandex/mobile/ads/impl/nc0$c;)V

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/bk$b;->a:Lcom/yandex/mobile/ads/impl/nc0;

    iget-object v3, v1, Lcom/yandex/mobile/ads/impl/bk$b;->c:Lcom/yandex/mobile/ads/impl/bk$a;

    invoke-interface {v2, v3}, Lcom/yandex/mobile/ads/impl/nc0;->a(Lcom/yandex/mobile/ads/impl/oc0;)V

    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/bk$b;->a:Lcom/yandex/mobile/ads/impl/nc0;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/bk$b;->c:Lcom/yandex/mobile/ads/impl/bk$a;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/nc0;->a(Lcom/yandex/mobile/ads/exo/drm/f;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/bk;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method
