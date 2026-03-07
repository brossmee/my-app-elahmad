.class final synthetic Lcom/yandex/mobile/ads/impl/sb1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ob1;
.implements LOz;


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/tb1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/tb1;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sb1;->a:Lcom/yandex/mobile/ads/impl/tb1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/nb1;)V
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sb1;->a:Lcom/yandex/mobile/ads/impl/tb1;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/tb1;->a(Lcom/yandex/mobile/ads/impl/tb1;Lcom/yandex/mobile/ads/impl/nb1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/ob1;

    if-eqz v0, :cond_0

    instance-of v0, p1, LOz;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sb1;->getFunctionDelegate()LFz;

    move-result-object v0

    check-cast p1, LOz;

    invoke-interface {p1}, LOz;->getFunctionDelegate()LFz;

    move-result-object p1

    invoke-static {v0, p1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getFunctionDelegate()LFz;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LFz;"
        }
    .end annotation

    new-instance v6, LSz;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sb1;->a:Lcom/yandex/mobile/ads/impl/tb1;

    const-class v3, Lcom/yandex/mobile/ads/impl/tb1;

    const-string v4, "trackVerificationNotExecuted"

    const/4 v1, 0x1

    const-string v5, "trackVerificationNotExecuted(Lcom/yandex/mobile/ads/verification/error/VerificationNotExecutedException;)V"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LSz;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/sb1;->getFunctionDelegate()LFz;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
