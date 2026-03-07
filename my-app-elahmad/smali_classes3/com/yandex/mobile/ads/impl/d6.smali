.class public final Lcom/yandex/mobile/ads/impl/d6;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/i6;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/i6;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/i6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/d6;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d6;->a:Lcom/yandex/mobile/ads/impl/i6;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/i6;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d6;->a:Lcom/yandex/mobile/ads/impl/i6;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d6;->b:Ljava/lang/String;

    return-object v0
.end method
