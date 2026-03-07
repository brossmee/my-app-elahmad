.class final Lcom/yandex/mobile/ads/impl/u11$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/u11;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/u11;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/u11;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/u11$a;->a:Lcom/yandex/mobile/ads/impl/u11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/u11;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/u11$a;-><init>(Lcom/yandex/mobile/ads/impl/u11;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u11$a;->a:Lcom/yandex/mobile/ads/impl/u11;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u11;->a(Lcom/yandex/mobile/ads/impl/u11;)Lcom/yandex/mobile/ads/impl/u5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u11$a;->a:Lcom/yandex/mobile/ads/impl/u11;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u11;->a(Lcom/yandex/mobile/ads/impl/u11;)Lcom/yandex/mobile/ads/impl/u5;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/u5;->b()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u11$a;->a:Lcom/yandex/mobile/ads/impl/u11;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u11;->a(Lcom/yandex/mobile/ads/impl/u11;)Lcom/yandex/mobile/ads/impl/u5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u11$a;->a:Lcom/yandex/mobile/ads/impl/u11;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u11;->a(Lcom/yandex/mobile/ads/impl/u11;)Lcom/yandex/mobile/ads/impl/u5;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/u5;->c()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u11$a;->a:Lcom/yandex/mobile/ads/impl/u11;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u11;->a(Lcom/yandex/mobile/ads/impl/u11;)Lcom/yandex/mobile/ads/impl/u5;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/u11$a;->a:Lcom/yandex/mobile/ads/impl/u11;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/u11;->a(Lcom/yandex/mobile/ads/impl/u11;)Lcom/yandex/mobile/ads/impl/u5;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/u5;->a()V

    :cond_0
    return-void
.end method
