.class final Lcom/yandex/mobile/ads/impl/ew0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qd1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/ew0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/ew0;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/ew0;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/ew0;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/ew0$a;-><init>(Lcom/yandex/mobile/ads/impl/ew0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/pd1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/pd1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ew0;->b(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/xd1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/xd1;->b()V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ew0;->a(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/fl0;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/ft;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/ft;->a(Lcom/yandex/mobile/ads/impl/qd1;)V

    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ew0;->a(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/fl0;

    move-result-object p1

    check-cast p1, Lcom/yandex/mobile/ads/impl/ft;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/ft;->f()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->b(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/xd1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xd1;->a()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->c(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/hd1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->c(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/hd1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hd1;->c()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->b(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/xd1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xd1;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->a(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/fl0;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ft;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ft;->a(Lcom/yandex/mobile/ads/impl/qd1;)V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->c(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/hd1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->c(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/hd1;

    move-result-object v0

    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/hd1;->b()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->b(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/xd1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xd1;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->a(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/fl0;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ft;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ft;->a(Lcom/yandex/mobile/ads/impl/qd1;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->b(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/xd1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xd1;->b()V

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->a(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/fl0;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ft;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/ft;->a(Lcom/yandex/mobile/ads/impl/qd1;)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ew0$a;->a:Lcom/yandex/mobile/ads/impl/ew0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ew0;->a(Lcom/yandex/mobile/ads/impl/ew0;)Lcom/yandex/mobile/ads/impl/fl0;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/ft;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ft;->j()V

    return-void
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 0

    return-void
.end method
