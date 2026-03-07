.class public final Lcom/yandex/mobile/ads/impl/a61;
.super Lcom/yandex/mobile/ads/impl/y51;


# instance fields
.field final synthetic e:Loz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loz;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f00$d;)V
    .locals 0

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/a61;->e:Loz;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/y51;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final e()J
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/a61;->e:Loz;

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    const-wide/16 v0, -0x1

    return-wide v0
.end method
