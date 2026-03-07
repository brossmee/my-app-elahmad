.class public final Lcom/yandex/mobile/ads/impl/yl1;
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
    .locals 1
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

    new-instance v0, Lcom/yandex/mobile/ads/impl/xl1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/xl1;-><init>(Lcom/yandex/mobile/ads/impl/mn0;Lcom/yandex/mobile/ads/impl/mv0;Lcom/yandex/mobile/ads/impl/f30;Lcom/yandex/mobile/ads/impl/kq0;)V

    return-object v0
.end method
