.class public final synthetic Lgd0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lgd0;->c:I

    iput-object p1, p0, Lgd0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lgd0;->g:Ljava/lang/Object;

    iput-object p3, p0, Lgd0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lgd0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lgd0;->d:Ljava/io/IOException;

    iput-boolean p6, p0, Lgd0;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lgd0;->c:I

    iget-object v2, v0, Lgd0;->i:Ljava/lang/Object;

    iget-object v3, v0, Lgd0;->h:Ljava/lang/Object;

    iget-object v4, v0, Lgd0;->g:Ljava/lang/Object;

    iget-object v5, v0, Lgd0;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v5

    check-cast v6, Lcom/yandex/mobile/ads/impl/oc0$a;

    move-object v7, v4

    check-cast v7, Lcom/yandex/mobile/ads/impl/oc0;

    move-object v8, v3

    check-cast v8, Lcom/yandex/mobile/ads/impl/v80;

    move-object v9, v2

    check-cast v9, Lcom/yandex/mobile/ads/impl/dc0;

    iget-object v10, v0, Lgd0;->d:Ljava/io/IOException;

    iget-boolean v11, v0, Lgd0;->e:Z

    invoke-static/range {v6 .. v11}, Lcom/yandex/mobile/ads/impl/oc0$a;->d(Lcom/yandex/mobile/ads/impl/oc0$a;Lcom/yandex/mobile/ads/impl/oc0;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;Z)V

    return-void

    :pswitch_0
    check-cast v5, LtL;

    move-object v6, v4

    check-cast v6, LuL;

    move-object v9, v3

    check-cast v9, LPH;

    move-object v10, v2

    check-cast v10, LbL;

    iget v7, v5, LtL;->a:I

    iget-boolean v12, v0, Lgd0;->e:Z

    iget-object v8, v5, LtL;->b:LpL;

    iget-object v11, v0, Lgd0;->d:Ljava/io/IOException;

    invoke-interface/range {v6 .. v12}, LuL;->h(ILpL;LPH;LbL;Ljava/io/IOException;Z)V

    return-void

    :pswitch_1
    move-object v13, v5

    check-cast v13, Lcom/applovin/exoplayer2/h/q$a;

    move-object v14, v4

    check-cast v14, Lcom/applovin/exoplayer2/h/q;

    move-object v15, v3

    check-cast v15, Lcom/applovin/exoplayer2/h/j;

    move-object/from16 v16, v2

    check-cast v16, Lcom/applovin/exoplayer2/h/m;

    iget-object v1, v0, Lgd0;->d:Ljava/io/IOException;

    iget-boolean v2, v0, Lgd0;->e:Z

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v13 .. v18}, Lcom/applovin/exoplayer2/h/q$a;->a(Lcom/applovin/exoplayer2/h/q$a;Lcom/applovin/exoplayer2/h/q;Lcom/applovin/exoplayer2/h/j;Lcom/applovin/exoplayer2/h/m;Ljava/io/IOException;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
