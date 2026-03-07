.class public final Lcom/yandex/mobile/ads/impl/gr0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/gr0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gr0$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/gr0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/gr0;-><init>()V

    goto :goto_0

    :cond_0
    sget v0, Lcom/yandex/mobile/ads/impl/gr0$a;->b:I

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/gr0;-><init>(Lcom/yandex/mobile/ads/impl/gr0$a;)V

    sget v0, Lcom/yandex/mobile/ads/impl/da1;->a:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->b(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/media/metrics/LogSessionId;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    new-instance v0, Lcom/yandex/mobile/ads/impl/gr0$a;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/gr0$a;-><init>(Landroid/media/metrics/LogSessionId;)V

    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/gr0;-><init>(Lcom/yandex/mobile/ads/impl/gr0$a;)V

    return-void
.end method

.method private constructor <init>(Lcom/yandex/mobile/ads/impl/gr0$a;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/gr0$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gr0;->a:Lcom/yandex/mobile/ads/impl/gr0$a;

    return-void
.end method


# virtual methods
.method public final a()Landroid/media/metrics/LogSessionId;
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gr0;->a:Lcom/yandex/mobile/ads/impl/gr0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/yandex/mobile/ads/impl/gr0$a;->a:Landroid/media/metrics/LogSessionId;

    return-object v0
.end method
