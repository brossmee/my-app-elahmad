.class public abstract Lcom/yandex/mobile/ads/nativeads/c;
.super Ljava/lang/Object;


# static fields
.field static final a:Lcom/yandex/mobile/ads/nativeads/c;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field

.field static final b:Lcom/yandex/mobile/ads/nativeads/c;
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/c$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/nativeads/c$a;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/nativeads/c;

    new-instance v0, Lcom/yandex/mobile/ads/nativeads/c$b;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/nativeads/c$b;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/nativeads/c;->b:Lcom/yandex/mobile/ads/nativeads/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/d11;)Lcom/yandex/mobile/ads/nativeads/c;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/d11;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d11;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "button_click_only"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/yandex/mobile/ads/nativeads/c;->b:Lcom/yandex/mobile/ads/nativeads/c;

    return-object p0

    :cond_0
    sget-object p0, Lcom/yandex/mobile/ads/nativeads/c;->a:Lcom/yandex/mobile/ads/nativeads/c;

    return-object p0
.end method


# virtual methods
.method public abstract a(Lcom/yandex/mobile/ads/impl/wv;Lcom/yandex/mobile/ads/impl/ov0;Lcom/yandex/mobile/ads/impl/g2;Lcom/yandex/mobile/ads/nativeads/w;Lcom/yandex/mobile/ads/impl/qa;Lcom/yandex/mobile/ads/impl/m80;)Landroid/view/View$OnClickListener;
    .param p1    # Lcom/yandex/mobile/ads/impl/wv;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ov0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/g2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/nativeads/w;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/qa;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/m80;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
