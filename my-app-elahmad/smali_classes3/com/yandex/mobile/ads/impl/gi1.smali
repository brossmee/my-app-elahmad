.class public final Lcom/yandex/mobile/ads/impl/gi1;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/gi1$a;,
        Lcom/yandex/mobile/ads/impl/gi1$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/mq0;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/mobile/ads/impl/mq0;

    new-instance v1, Lcom/yandex/mobile/ads/impl/gi1$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/gi1$a;-><init>()V

    invoke-direct {v0, p0, p1, v1}, Lcom/yandex/mobile/ads/impl/mq0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/ke$a;)V

    return-object v0
.end method
