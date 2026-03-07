.class public final Lcom/yandex/mobile/ads/impl/d4;
.super Ljava/lang/Object;


# instance fields
.field private a:LE0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private b:LP0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LE0;->i:LE0;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d4;->a:LE0;

    return-void
.end method


# virtual methods
.method public final a()LE0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/d4;->a:LE0;

    return-object v0
.end method

.method public final a(LE0;)V
    .locals 0
    .param p1    # LE0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/d4;->a:LE0;

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/d4;->b:LP0;

    if-nez p1, :cond_0

    return-void

    :cond_0
    check-cast p1, Lem0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
.end method

.method public final a(LP0;)V
    .locals 0
    .param p1    # LP0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final b()V
    .locals 1

    sget-object v0, LE0;->i:LE0;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/d4;->a:LE0;

    return-void
.end method
