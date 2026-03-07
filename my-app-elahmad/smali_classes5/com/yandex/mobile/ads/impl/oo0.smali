.class public final Lcom/yandex/mobile/ads/impl/oo0;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b90;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/b90;)V
    .locals 1

    const-string v0, "localStorage"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/oo0;->a:Lcom/yandex/mobile/ads/impl/b90;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oo0;->a:Lcom/yandex/mobile/ads/impl/b90;

    const-string v1, "YmadOmSdkJs"

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/b90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oo0;->a:Lcom/yandex/mobile/ads/impl/b90;

    const-string v1, "YmadOmSdkJs"

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/b90;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oo0;->a:Lcom/yandex/mobile/ads/impl/b90;

    const-string v1, "YmadOmSdkJsUrl"

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/b90;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/oo0;->a:Lcom/yandex/mobile/ads/impl/b90;

    const-string v1, "YmadOmSdkJsUrl"

    invoke-interface {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/b90;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
