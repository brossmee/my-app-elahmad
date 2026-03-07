.class public final Lcom/yandex/mobile/ads/impl/eu0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/td1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/eu0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/eg1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/eg1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/eg1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/eg1;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/eu0;->a()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eu0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method private static a()Ljava/util/ArrayList;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/yandex/mobile/ads/impl/eu0$a;

    sget-object v2, Lcom/yandex/mobile/ads/impl/eg1$a;->a:Lcom/yandex/mobile/ads/impl/eg1$a;

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/eu0$a;-><init>(Lcom/yandex/mobile/ads/impl/eg1$a;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yandex/mobile/ads/impl/eu0$a;

    sget-object v2, Lcom/yandex/mobile/ads/impl/eg1$a;->b:Lcom/yandex/mobile/ads/impl/eg1$a;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/eu0$a;-><init>(Lcom/yandex/mobile/ads/impl/eg1$a;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/yandex/mobile/ads/impl/eu0$a;

    sget-object v2, Lcom/yandex/mobile/ads/impl/eg1$a;->c:Lcom/yandex/mobile/ads/impl/eg1$a;

    const/high16 v3, 0x3f400000    # 0.75f

    invoke-direct {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/eu0$a;-><init>(Lcom/yandex/mobile/ads/impl/eg1$a;F)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method


# virtual methods
.method public final a(JJ)V
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yandex/mobile/ads/impl/eu0$a;

    iget v2, v1, Lcom/yandex/mobile/ads/impl/eu0$a;->b:F

    long-to-float v3, p1

    mul-float v2, v2, v3

    long-to-float v3, p3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_0

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/eu0;->a:Lcom/yandex/mobile/ads/impl/eg1;

    iget-object v1, v1, Lcom/yandex/mobile/ads/impl/eu0$a;->a:Lcom/yandex/mobile/ads/impl/eg1$a;

    invoke-interface {v2, v1}, Lcom/yandex/mobile/ads/impl/eg1;->a(Lcom/yandex/mobile/ads/impl/eg1$a;)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
