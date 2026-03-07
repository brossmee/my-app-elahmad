.class public final synthetic Lad0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/gs0;


# instance fields
.field public final synthetic c:Lcom/yandex/mobile/ads/impl/po;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/po;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad0;->c:Lcom/yandex/mobile/ads/impl/po;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lad0;->c:Lcom/yandex/mobile/ads/impl/po;

    check-cast p1, Lcom/yandex/mobile/ads/impl/yv;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/po;->h(Lcom/yandex/mobile/ads/impl/po;Lcom/yandex/mobile/ads/impl/yv;)Z

    move-result p1

    return p1
.end method
