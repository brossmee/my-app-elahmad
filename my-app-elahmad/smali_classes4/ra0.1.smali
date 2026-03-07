.class public final synthetic Lra0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/we;
.implements Lcom/yandex/mobile/ads/impl/t10$a;
.implements Lcom/yandex/mobile/ads/impl/r80$a;
.implements Lcom/yandex/mobile/ads/impl/r80$b;
.implements Lcom/yandex/mobile/ads/impl/po$g$a;
.implements Lcom/yandex/mobile/ads/impl/bg1;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lra0;->c:I

    iput-object p1, p0, Lra0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lra0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/h71;[I)Ljava/util/List;
    .locals 3

    iget v0, p0, Lra0;->c:I

    iget-object v1, p0, Lra0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lra0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/po$c;

    packed-switch v0, :pswitch_data_0

    check-cast v1, [I

    invoke-static {v2, v1, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/po;->g(Lcom/yandex/mobile/ads/impl/po$c;[IILcom/yandex/mobile/ads/impl/h71;[I)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/po;->f(Lcom/yandex/mobile/ads/impl/po$c;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/h71;[I)Ljava/util/List;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/tl;

    iget-object v1, p0, Lra0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/impl/nl;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/tl;->b(Lcom/yandex/mobile/ads/impl/tl;Lcom/yandex/mobile/ads/impl/nl;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/r10;)V
    .locals 2

    iget-object v0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/h01;

    iget-object v1, p0, Lra0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/impl/h01$a;

    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/h01;->e(Lcom/yandex/mobile/ads/impl/h01;Lcom/yandex/mobile/ads/impl/h01$a;Lcom/yandex/mobile/ads/impl/r10;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/qv;)V
    .locals 2

    iget-object v0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/kn;

    iget-object v1, p0, Lra0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/impl/dr0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v0, v1, p1, p2}, Lcom/yandex/mobile/ads/impl/kn;->p(Lcom/yandex/mobile/ads/impl/kn;Lcom/yandex/mobile/ads/impl/dr0;Lcom/yandex/mobile/ads/impl/x8;Lcom/yandex/mobile/ads/impl/qv;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lra0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/yandex/mobile/ads/impl/ae;

    iget-object v1, p0, Lra0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/yandex/mobile/ads/impl/o91;

    invoke-static {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/ae;->b(Lcom/yandex/mobile/ads/impl/ae;Lcom/yandex/mobile/ads/impl/o91;Ljava/lang/String;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lra0;->c:I

    iget-object v1, p0, Lra0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lra0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/yandex/mobile/ads/impl/x8$a;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v1, Lcom/yandex/mobile/ads/impl/dc0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->P(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/dc0;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/yandex/mobile/ads/impl/zq0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->j0(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/zq0;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/yandex/mobile/ads/impl/wf1;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->Z(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/wf1;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/yandex/mobile/ads/impl/cm;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->z(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/cm;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/yandex/mobile/ads/impl/dp;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->e0(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/dp;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/yandex/mobile/ads/exo/metadata/Metadata;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->t(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/exo/metadata/Metadata;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_6
    check-cast v1, Ljava/util/List;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->C(Lcom/yandex/mobile/ads/impl/x8$a;Ljava/util/List;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/yandex/mobile/ads/impl/e81;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->w(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/e81;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/yandex/mobile/ads/impl/dr0$a;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->k(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/dr0$a;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    :pswitch_9
    check-cast v1, Lcom/yandex/mobile/ads/impl/ec0;

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {v2, v1, p1}, Lcom/yandex/mobile/ads/impl/kn;->V(Lcom/yandex/mobile/ads/impl/x8$a;Lcom/yandex/mobile/ads/impl/ec0;Lcom/yandex/mobile/ads/impl/x8;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
