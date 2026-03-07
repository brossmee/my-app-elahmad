.class public final Lcom/yandex/mobile/ads/impl/x10;
.super Lcom/yandex/mobile/ads/impl/ln;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/vo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/ln<",
        "TV;TT;>;",
        "Lcom/yandex/mobile/ads/impl/vo<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/og1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/og1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/og1<",
            "TV;TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ln;-><init>(Lcom/yandex/mobile/ads/impl/og1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/ln;->c(Ljava/lang/Object;)V

    return-void
.end method
