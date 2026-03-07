.class public final Lcom/yandex/mobile/ads/impl/wu0$c;
.super Lokio/AsyncTimeout;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/wu0;-><init>(Lcom/yandex/mobile/ads/impl/yn0;Lcom/yandex/mobile/ads/impl/nw0;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/wu0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/wu0;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/wu0$c;->a:Lcom/yandex/mobile/ads/impl/wu0;

    invoke-direct {p0}, Lokio/AsyncTimeout;-><init>()V

    return-void
.end method


# virtual methods
.method public final timedOut()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/wu0$c;->a:Lcom/yandex/mobile/ads/impl/wu0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/wu0;->a()V

    return-void
.end method
