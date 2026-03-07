.class public final synthetic LM90;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/exoplayer2/l/p$a;
.implements LGH;
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/IOException;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LM90;->c:I

    iput-object p1, p0, LM90;->f:Ljava/lang/Object;

    iput-object p2, p0, LM90;->g:Ljava/lang/Object;

    iput-object p3, p0, LM90;->h:Ljava/lang/Object;

    iput-object p4, p0, LM90;->d:Ljava/io/IOException;

    iput-boolean p5, p0, LM90;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LM90;->c:I

    iget-object v1, p0, LM90;->h:Ljava/lang/Object;

    iget-object v2, p0, LM90;->g:Ljava/lang/Object;

    iget-object v3, p0, LM90;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Lcom/yandex/mobile/ads/impl/x8$a;

    move-object v5, v2

    check-cast v5, Lcom/yandex/mobile/ads/impl/v80;

    move-object v6, v1

    check-cast v6, Lcom/yandex/mobile/ads/impl/dc0;

    move-object v9, p1

    check-cast v9, Lcom/yandex/mobile/ads/impl/x8;

    iget-object v7, p0, LM90;->d:Ljava/io/IOException;

    iget-boolean v8, p0, LM90;->e:Z

    invoke-static/range {v4 .. v9}, Lcom/yandex/mobile/ads/impl/kn;->b0(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/v80;Lcom/yandex/mobile/ads/impl/dc0;Ljava/io/IOException;ZLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    check-cast v3, Lb1;

    check-cast v1, LbL;

    check-cast p1, Lc1;

    iget-object v0, p0, LM90;->d:Ljava/io/IOException;

    invoke-interface {p1, v3, v1, v0}, Lc1;->j(Lb1;LbL;Ljava/io/IOException;)V

    return-void

    :pswitch_1
    move-object v4, v3

    check-cast v4, Lcom/applovin/exoplayer2/a/b$a;

    move-object v5, v2

    check-cast v5, Lcom/applovin/exoplayer2/h/j;

    move-object v6, v1

    check-cast v6, Lcom/applovin/exoplayer2/h/m;

    move-object v9, p1

    check-cast v9, Lcom/applovin/exoplayer2/a/b;

    iget-object v7, p0, LM90;->d:Ljava/io/IOException;

    iget-boolean v8, p0, LM90;->e:Z

    invoke-static/range {v4 .. v9}, Lcom/applovin/exoplayer2/a/a;->m(Lcom/applovin/exoplayer2/a/b$a;Lcom/applovin/exoplayer2/h/j;Lcom/applovin/exoplayer2/h/m;Ljava/io/IOException;ZLcom/applovin/exoplayer2/a/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
