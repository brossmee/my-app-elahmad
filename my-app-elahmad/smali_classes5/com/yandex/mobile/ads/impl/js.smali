.class public final Lcom/yandex/mobile/ads/impl/js;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ox0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/js$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/js$a;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/js$a;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/js;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/bi1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/mw0<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/bi1;",
            ")V"
        }
    .end annotation

    const-string v0, "post-error"

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/mw0;->a(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/gx0;->a(Lcom/yandex/mobile/ads/impl/bi1;)Lcom/yandex/mobile/ads/impl/gx0;

    move-result-object p2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yandex/mobile/ads/impl/js$b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lcom/yandex/mobile/ads/impl/js$b;-><init>(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/gx0;Ljava/lang/Runnable;)V

    check-cast v0, Lcom/yandex/mobile/ads/impl/js$a;

    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/js$a;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/gx0;Ljava/lang/Runnable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/mw0<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/gx0<",
            "*>;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/mw0;->p()V

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/mw0;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/js;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/yandex/mobile/ads/impl/js$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/js$b;-><init>(Lcom/yandex/mobile/ads/impl/mw0;Lcom/yandex/mobile/ads/impl/gx0;Ljava/lang/Runnable;)V

    check-cast v0, Lcom/yandex/mobile/ads/impl/js$a;

    iget-object p1, v0, Lcom/yandex/mobile/ads/impl/js$a;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
