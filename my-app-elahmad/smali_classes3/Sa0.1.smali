.class public final synthetic LSa0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/common/InitializationListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/common/InitializationListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LSa0;->c:I

    iput-object p1, p0, LSa0;->d:Lcom/yandex/mobile/ads/common/InitializationListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LSa0;->c:I

    iget-object v1, p0, LSa0;->d:Lcom/yandex/mobile/ads/common/InitializationListener;

    invoke-interface {v1}, Lcom/yandex/mobile/ads/common/InitializationListener;->onInitializationCompleted()V

    return-void
.end method
