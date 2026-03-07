.class public final synthetic LJe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LJe;->c:I

    iput-object p1, p0, LJe;->f:Ljava/lang/Object;

    iput p2, p0, LJe;->d:I

    iput-object p3, p0, LJe;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LJe;->c:I

    iput-object p1, p0, LJe;->f:Ljava/lang/Object;

    iput-object p2, p0, LJe;->e:Ljava/lang/Object;

    iput p3, p0, LJe;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, LJe;->c:I

    iget v1, p0, LJe;->d:I

    iget-object v2, p0, LJe;->e:Ljava/lang/Object;

    iget-object v3, p0, LJe;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v3, Lcom/yandex/mobile/ads/exo/drm/f$a;

    check-cast v2, Lcom/yandex/mobile/ads/exo/drm/f;

    invoke-static {v3, v2, v1}, Lcom/yandex/mobile/ads/exo/drm/f$a;->f(Lcom/yandex/mobile/ads/exo/drm/f$a;Lcom/yandex/mobile/ads/exo/drm/f;I)V

    return-void

    :pswitch_1
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v2, LGH;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIH;

    iget-boolean v4, v3, LIH;->d:Z

    if-nez v4, :cond_0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_1

    iget-object v4, v3, LIH;->b:LCy;

    invoke-virtual {v4, v1}, LCy;->a(I)V

    :cond_1
    const/4 v4, 0x1

    iput-boolean v4, v3, LIH;->c:Z

    iget-object v3, v3, LIH;->a:Ljava/lang/Object;

    invoke-interface {v2, v3}, LGH;->invoke(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_2
    check-cast v3, LHt;

    check-cast v2, LIt;

    iget v0, v3, LHt;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, LHt;->b:LpL;

    invoke-interface {v2, v0, v3, v1}, LIt;->d(ILpL;I)V

    return-void

    :pswitch_3
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v2, Lcom/applovin/exoplayer2/l/p$a;

    invoke-static {v3, v1, v2}, Lcom/applovin/exoplayer2/l/p;->b(Ljava/util/concurrent/CopyOnWriteArraySet;ILcom/applovin/exoplayer2/l/p$a;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/applovin/exoplayer2/d/g$a;

    check-cast v2, Lcom/applovin/exoplayer2/d/g;

    invoke-static {v3, v2, v1}, Lcom/applovin/exoplayer2/d/g$a;->c(Lcom/applovin/exoplayer2/d/g$a;Lcom/applovin/exoplayer2/d/g;I)V

    return-void

    :pswitch_5
    check-cast v3, Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    invoke-interface {v3, v1, v2}, Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v3, Landroidx/profileinstaller/DeviceProfileWriter;

    iget-object v0, v3, Landroidx/profileinstaller/DeviceProfileWriter;->b:Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;

    invoke-interface {v0, v1, v2}, Landroidx/profileinstaller/ProfileInstaller$DiagnosticsCallback;->b(ILjava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
