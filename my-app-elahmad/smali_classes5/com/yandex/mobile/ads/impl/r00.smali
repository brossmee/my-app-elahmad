.class public final Lcom/yandex/mobile/ads/impl/r00;
.super Lcom/yandex/mobile/ads/impl/p00;


# instance fields
.field public final d:I

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/yandex/mobile/ads/impl/mm;Ljava/util/Map;)V
    .locals 2
    .param p2    # Lcom/yandex/mobile/ads/impl/mm;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-string v0, "Response code: "

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/u60;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d4

    invoke-direct {p0, v0, p2, v1}, Lcom/yandex/mobile/ads/impl/p00;-><init>(Ljava/lang/String;Ljava/io/IOException;I)V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/r00;->d:I

    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/r00;->e:Ljava/util/Map;

    return-void
.end method
