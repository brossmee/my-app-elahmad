.class final Lcom/yandex/mobile/ads/impl/aq$b;
.super LLG;

# interfaces
.implements Lqz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/aq;->a(Lcom/yandex/mobile/ads/nativeads/u;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLG;",
        "Lqz;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/aq;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/aq;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/aq$b;->a:Lcom/yandex/mobile/ads/impl/aq;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "card"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/aq$b;->a:Lcom/yandex/mobile/ads/impl/aq;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/aq;->a(Lcom/yandex/mobile/ads/impl/aq;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
