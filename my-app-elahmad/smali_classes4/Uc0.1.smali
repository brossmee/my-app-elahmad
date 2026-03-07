.class public final synthetic LUc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LUc0;->c:I

    iput-object p1, p0, LUc0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 5

    iget v0, p0, LUc0;->c:I

    iget-object v1, p0, LUc0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/yandex/mobile/ads/exo/offline/c;

    invoke-static {v1, p1}, Lcom/yandex/mobile/ads/exo/offline/c;->b(Lcom/yandex/mobile/ads/exo/offline/c;Landroid/os/Message;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast v1, LJH;

    iget-object p1, v1, LJH;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIH;

    iget-boolean v2, v0, LIH;->d:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-boolean v2, v0, LIH;->c:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LIH;->b:LCy;

    invoke-virtual {v2}, LCy;->b()LDy;

    move-result-object v2

    new-instance v4, LCy;

    invoke-direct {v4, v3}, LCy;-><init>(I)V

    iput-object v4, v0, LIH;->b:LCy;

    iput-boolean v3, v0, LIH;->c:Z

    iget-object v0, v0, LIH;->a:Ljava/lang/Object;

    iget-object v4, v1, LJH;->c:LHH;

    invoke-interface {v4, v0, v2}, LHH;->a(Ljava/lang/Object;LDy;)V

    :cond_1
    iget-object v0, v1, LJH;->b:Lo10;

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :pswitch_1
    check-cast v1, Lcom/applovin/exoplayer2/l/p;

    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/l/p;->a(Lcom/applovin/exoplayer2/l/p;Landroid/os/Message;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
