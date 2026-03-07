.class final Lcom/yandex/mobile/ads/impl/ny$b;
.super LLG;

# interfaces
.implements Loz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/ny;-><init>(Lcom/yandex/mobile/ads/impl/b71;Lcom/yandex/mobile/ads/impl/uh;Ljava/util/List;Loz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LLG;",
        "Loz;"
    }
.end annotation


# instance fields
.field final synthetic a:Loz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loz;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loz;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loz;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ny$b;->a:Loz;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ny$b;->a:Loz;

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, LAu;->c:LAu;

    :goto_0
    return-object v0
.end method
