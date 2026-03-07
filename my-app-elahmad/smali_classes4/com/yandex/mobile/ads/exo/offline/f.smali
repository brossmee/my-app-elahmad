.class public final synthetic Lcom/yandex/mobile/ads/exo/offline/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/exo/offline/f;->c:I

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/exo/offline/f;->c:I

    check-cast p1, Lcom/yandex/mobile/ads/exo/offline/b;

    check-cast p2, Lcom/yandex/mobile/ads/exo/offline/b;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/exo/offline/c$b;->b(Lcom/yandex/mobile/ads/exo/offline/b;Lcom/yandex/mobile/ads/exo/offline/b;)I

    move-result p1

    return p1
.end method
