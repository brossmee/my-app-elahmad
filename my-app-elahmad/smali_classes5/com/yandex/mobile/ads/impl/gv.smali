.class public final Lcom/yandex/mobile/ads/impl/gv;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/et0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ar0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ar0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ar0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gv;->a:Lcom/yandex/mobile/ads/impl/ar0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ar0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gv;->a:Lcom/yandex/mobile/ads/impl/ar0;

    return-object v0
.end method
