.class public final Lcom/yandex/mobile/ads/common/VideoController;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ve1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ve1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ve1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/common/VideoController;->a:Lcom/yandex/mobile/ads/impl/ve1;

    return-void
.end method


# virtual methods
.method public setVideoEventListener(Lcom/yandex/mobile/ads/common/VideoEventListener;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/VideoEventListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yandex/mobile/ads/common/VideoController;->a:Lcom/yandex/mobile/ads/impl/ve1;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/ve1;->a(Lcom/yandex/mobile/ads/common/VideoEventListener;)V

    return-void
.end method
