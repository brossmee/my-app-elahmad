.class public final synthetic Lcom/yandex/mobile/ads/impl/D;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tk;
.implements Lcom/yandex/mobile/ads/impl/nb0$f;
.implements Lcom/yandex/mobile/ads/impl/r80$a;
.implements Lcom/yandex/mobile/ads/impl/wf$a;
.implements Lcom/yandex/mobile/ads/impl/yt;
.implements Lcom/yandex/mobile/ads/impl/r80$b;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yandex/mobile/ads/impl/D;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/D;->c:I

    check-cast p1, Lcom/yandex/mobile/ads/impl/ib0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nb0;->f(Lcom/yandex/mobile/ads/impl/ib0;)I

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/nb0;->c(Lcom/yandex/mobile/ads/impl/ib0;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/qv;)V
    .locals 0

    check-cast p1, Lcom/yandex/mobile/ads/impl/x8;

    invoke-static {p1, p2}, Lcom/yandex/mobile/ads/impl/kn;->b(Lcom/yandex/mobile/ads/impl/x8;Lcom/yandex/mobile/ads/impl/qv;)V

    return-void
.end method

.method public final a()[Lcom/yandex/mobile/ads/impl/ut;
    .locals 1

    invoke-static {}, Lcom/yandex/mobile/ads/impl/kv;->b()[Lcom/yandex/mobile/ads/impl/ut;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/yandex/mobile/ads/impl/ut;
    .locals 0

    invoke-static {p0, p1, p2}, LMd0;->a(Lcom/yandex/mobile/ads/impl/yt;Landroid/net/Uri;Ljava/util/Map;)[Lcom/yandex/mobile/ads/impl/ut;

    move-result-object p1

    return-object p1
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yandex/mobile/ads/impl/ez0$b;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ez0;->b(Lcom/yandex/mobile/ads/impl/ez0$b;)V

    return-void
.end method

.method public final fromBundle(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/wf;
    .locals 1

    iget v0, p0, Lcom/yandex/mobile/ads/impl/D;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/m71;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/m71;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/k41;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/k41;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/i71;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/i71;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hu0;->c(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/hu0;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/h71;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/h71;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ec0;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/ec0;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/e81$a;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/e81$a;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/c4$a;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/c4$a;

    move-result-object p1

    return-object p1

    :pswitch_8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/c4;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/c4;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bq0;->d(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/bq0;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bc0$h;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/bc0$h;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bc0$e;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/bc0$e;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bc0$b;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/bc0$c;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bc0;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/bc0;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/am;->b(Landroid/os/Bundle;)Lcom/yandex/mobile/ads/impl/am;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yandex/mobile/ads/impl/dr0$b;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rs;->u(Lcom/yandex/mobile/ads/impl/dr0$b;)V

    return-void
.end method
