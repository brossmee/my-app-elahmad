.class public final Lcom/yandex/mobile/ads/impl/zd0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/a81;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/mn0;Lcom/yandex/mobile/ads/impl/mv0;Lcom/yandex/mobile/ads/impl/f30;Lcom/yandex/mobile/ads/impl/kq0;)Lcom/yandex/mobile/ads/impl/z71;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/mn0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/mv0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/f30;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/kq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance p1, Lcom/yandex/mobile/ads/impl/yd0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/yd0;-><init>()V

    return-object p1
.end method
