.class final Lcom/yandex/mobile/ads/impl/qi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/tw;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/um;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kw;Lcom/yandex/mobile/ads/impl/tw;Lcom/yandex/mobile/ads/impl/um;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/kw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/tw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/um;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qi;->a:Lcom/yandex/mobile/ads/impl/kw;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qi;->b:Lcom/yandex/mobile/ads/impl/tw;

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qi;->c:Lcom/yandex/mobile/ads/impl/um;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qi;->b:Lcom/yandex/mobile/ads/impl/tw;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tw;->a()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qi;->a:Lcom/yandex/mobile/ads/impl/kw;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/kw;->c()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qi;->c:Lcom/yandex/mobile/ads/impl/um;

    sget-object v0, Lcom/yandex/mobile/ads/impl/tm;->b:Lcom/yandex/mobile/ads/impl/tm;

    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/impl/um;->a(Lcom/yandex/mobile/ads/impl/tm;)V

    return-void
.end method
