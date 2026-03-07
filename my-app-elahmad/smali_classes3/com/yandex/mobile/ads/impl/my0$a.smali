.class final Lcom/yandex/mobile/ads/impl/my0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/my0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/xk0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/xk0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/xk0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/my0$a;->a:Lcom/yandex/mobile/ads/impl/xk0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/my0$a;->a:Lcom/yandex/mobile/ads/impl/xk0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xk0;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/my0$a;->a:Lcom/yandex/mobile/ads/impl/xk0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xk0;->b()V

    return-void
.end method
