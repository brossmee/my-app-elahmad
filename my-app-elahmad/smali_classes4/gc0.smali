.class public final synthetic Lgc0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/r80$a;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/yandex/mobile/ads/impl/x8$a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/x8$a;Ljava/lang/String;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lgc0;->c:I

    iput-object p1, p0, Lgc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iput-object p2, p0, Lgc0;->e:Ljava/lang/String;

    iput-wide p3, p0, Lgc0;->f:J

    iput-wide p5, p0, Lgc0;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lgc0;->c:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v8, p1

    check-cast v8, Lcom/yandex/mobile/ads/impl/x8;

    iget-object v2, v0, Lgc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iget-wide v6, v0, Lgc0;->g:J

    iget-object v3, v0, Lgc0;->e:Ljava/lang/String;

    iget-wide v4, v0, Lgc0;->f:J

    invoke-static/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/kn;->v(Lcom/yandex/mobile/ads/impl/x8$a;Ljava/lang/String;JJLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_0
    move-object/from16 v15, p1

    check-cast v15, Lcom/yandex/mobile/ads/impl/x8;

    iget-object v9, v0, Lgc0;->d:Lcom/yandex/mobile/ads/impl/x8$a;

    iget-wide v13, v0, Lgc0;->g:J

    iget-object v10, v0, Lgc0;->e:Ljava/lang/String;

    iget-wide v11, v0, Lgc0;->f:J

    invoke-static/range {v9 .. v15}, Lcom/yandex/mobile/ads/impl/kn;->Y(Lcom/yandex/mobile/ads/impl/x8$a;Ljava/lang/String;JJLcom/yandex/mobile/ads/impl/x8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
