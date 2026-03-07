.class public final Lcom/yandex/mobile/ads/impl/lc1;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/yandex/mobile/ads/impl/lc1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/lc1;->a:Ljava/lang/String;

    return-void
.end method

.method public static a()Lcom/yandex/mobile/ads/impl/lc1;
    .locals 2

    new-instance v0, Lcom/yandex/mobile/ads/impl/lc1;

    const-string v1, "Internal error. Failed to parse response"

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/lc1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/pr;)Lcom/yandex/mobile/ads/impl/lc1;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/pr;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "Ad request completed successfully, but there are no ads available."

    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/lc1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/lc1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/lc1;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Ad request failed with network error. Please try again later."

    :goto_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/lc1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/lc1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b()Lcom/yandex/mobile/ads/impl/lc1;
    .locals 2

    new-instance v0, Lcom/yandex/mobile/ads/impl/lc1;

    const-string v1, "Server temporarily unavailable. Please, try again later."

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/lc1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/lc1;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/mobile/ads/impl/lc1;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/lc1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lc1;->a:Ljava/lang/String;

    return-object v0
.end method
