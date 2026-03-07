.class final Lcom/yandex/mobile/ads/impl/vj1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/vj1$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rj1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/uw0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/uw0<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/ac1;",
            ">;>;"
        }
    .end annotation
.end field

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/qa1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/qa1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/rj1;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/rj1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/qa1;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->a:Lcom/yandex/mobile/ads/impl/rj1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vj1;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/vj1;)I
    .locals 0

    iget p0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:I

    return p0
.end method

.method public static synthetic b(Lcom/yandex/mobile/ads/impl/vj1;)V
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:I

    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/vj1;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/vj1;->b:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lcom/yandex/mobile/ads/impl/vj1;)Lcom/yandex/mobile/ads/impl/uw0;
    .locals 0

    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/uw0;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lcom/yandex/mobile/ads/impl/uw0;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/ac1;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/uw0<",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/ac1;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vj1;->b:Ljava/util/ArrayList;

    invoke-interface {p3, p1}, Lcom/yandex/mobile/ads/impl/uw0;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vj1;->c:Lcom/yandex/mobile/ads/impl/uw0;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/yandex/mobile/ads/impl/ac1;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->d:I

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vj1;->a:Lcom/yandex/mobile/ads/impl/rj1;

    new-instance v1, Lcom/yandex/mobile/ads/impl/vj1$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/vj1$a;-><init>(Lcom/yandex/mobile/ads/impl/vj1;I)V

    invoke-virtual {v0, p1, p3, v1}, Lcom/yandex/mobile/ads/impl/rj1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ac1;Lcom/yandex/mobile/ads/impl/uw0;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
