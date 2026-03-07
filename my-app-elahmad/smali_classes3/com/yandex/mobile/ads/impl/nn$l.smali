.class final Lcom/yandex/mobile/ads/impl/nn$l;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/RequiresApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "l"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Landroid/media/AudioTrack$StreamEventCallback;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/nn;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nn;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn$l;->c:Lcom/yandex/mobile/ads/impl/nn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn$l;->a:Landroid/os/Handler;

    new-instance p1, Lcom/yandex/mobile/ads/impl/nn$l$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/nn$l$a;-><init>(Lcom/yandex/mobile/ads/impl/nn$l;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nn$l;->b:Landroid/media/AudioTrack$StreamEventCallback;

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/AudioTrack;)V
    .locals 3

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn$l;->a:Landroid/os/Handler;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LIc0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, LIc0;-><init>(ILandroid/os/Handler;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn$l;->b:Landroid/media/AudioTrack$StreamEventCallback;

    invoke-static {p1, v1, v0}, LRb0;->v(Landroid/media/AudioTrack;LIc0;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method

.method public final b(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nn$l;->b:Landroid/media/AudioTrack$StreamEventCallback;

    invoke-static {p1, v0}, LRb0;->l(Landroid/media/AudioTrack;Landroid/media/AudioTrack$StreamEventCallback;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nn$l;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method
