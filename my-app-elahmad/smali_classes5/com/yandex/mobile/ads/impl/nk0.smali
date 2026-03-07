.class public final Lcom/yandex/mobile/ads/impl/nk0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/nk0$b;,
        Lcom/yandex/mobile/ads/impl/nk0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ik0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ql0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/qm0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/yandex/mobile/ads/impl/ik0;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ik0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nk0;->a:Lcom/yandex/mobile/ads/impl/ik0;

    new-instance v0, Lcom/yandex/mobile/ads/impl/ql0;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/ql0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/w3;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/nk0;->b:Lcom/yandex/mobile/ads/impl/ql0;

    new-instance p1, Lcom/yandex/mobile/ads/impl/qm0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/qm0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nk0;->c:Lcom/yandex/mobile/ads/impl/qm0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nk0;->b:Lcom/yandex/mobile/ads/impl/ql0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ql0;->a()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nk0;->a:Lcom/yandex/mobile/ads/impl/ik0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nk0;->c:Lcom/yandex/mobile/ads/impl/qm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/eq0;Lcom/yandex/mobile/ads/impl/rk0;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/wh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/eq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/rk0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/yandex/mobile/ads/impl/nk0$b;

    invoke-direct {v0, p4}, Lcom/yandex/mobile/ads/impl/nk0$b;-><init>(Lcom/yandex/mobile/ads/impl/rk0;)V

    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/nk0;->b:Lcom/yandex/mobile/ads/impl/ql0;

    invoke-virtual {p4, p2, v0}, Lcom/yandex/mobile/ads/impl/ql0;->a(Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/nk0$b;)V

    iget-object p4, p0, Lcom/yandex/mobile/ads/impl/nk0;->a:Lcom/yandex/mobile/ads/impl/ik0;

    invoke-virtual {p4, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/ik0;->a(Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/eq0;Lcom/yandex/mobile/ads/impl/nk0$b;)V

    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/nk0;->c:Lcom/yandex/mobile/ads/impl/qm0;

    invoke-virtual {p3, p1, p2, v0}, Lcom/yandex/mobile/ads/impl/qm0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/qm0$a;)V

    return-void
.end method
