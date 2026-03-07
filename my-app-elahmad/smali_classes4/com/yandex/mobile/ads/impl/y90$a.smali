.class final Lcom/yandex/mobile/ads/impl/y90$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/y90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/y90;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/y90;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/y90$a;->a:Lcom/yandex/mobile/ads/impl/y90;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/y90;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/y90$a;-><init>(Lcom/yandex/mobile/ads/impl/y90;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y90$a;->a:Lcom/yandex/mobile/ads/impl/y90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y90;->a(Lcom/yandex/mobile/ads/impl/y90;)Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/da0;->onInstreamAdBreakPrepared()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y90$a;->a:Lcom/yandex/mobile/ads/impl/y90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y90;->a(Lcom/yandex/mobile/ads/impl/y90;)Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/da0;->onInstreamAdBreakStarted()V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y90$a;->a:Lcom/yandex/mobile/ads/impl/y90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y90;->a(Lcom/yandex/mobile/ads/impl/y90;)Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/da0;->onInstreamAdBreakCompleted()V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/y90$a;->a:Lcom/yandex/mobile/ads/impl/y90;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/y90;->a(Lcom/yandex/mobile/ads/impl/y90;)Lcom/yandex/mobile/ads/impl/da0;

    move-result-object v0

    const-string v1, "Ad player returned error"

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/da0;->onInstreamAdBreakError(Ljava/lang/String;)V

    return-void
.end method
