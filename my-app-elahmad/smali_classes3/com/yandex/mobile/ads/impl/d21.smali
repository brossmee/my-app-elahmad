.class final Lcom/yandex/mobile/ads/impl/d21;
.super Lcom/yandex/mobile/ads/impl/e20;


# instance fields
.field private final g:Lcom/yandex/mobile/ads/impl/z10;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xw0;Lcom/yandex/mobile/ads/impl/e20$b;Lcom/yandex/mobile/ads/impl/z10;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/xw0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/e20$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/z10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/e20;-><init>(Lcom/yandex/mobile/ads/impl/xw0;Lcom/yandex/mobile/ads/impl/e20$b;)V

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/d21;->g:Lcom/yandex/mobile/ads/impl/z10;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView$ScaleType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d21;->g:Lcom/yandex/mobile/ads/impl/z10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/z10;->a(Ljava/lang/String;Landroid/widget/ImageView$ScaleType;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
