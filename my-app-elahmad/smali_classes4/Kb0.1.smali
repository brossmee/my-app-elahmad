.class public final synthetic LKb0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLoz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LKb0;->c:I

    iput-wide p1, p0, LKb0;->d:J

    iput-object p3, p0, LKb0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LKb0;->c:I

    iput-object p1, p0, LKb0;->e:Ljava/lang/Object;

    iput-wide p2, p0, LKb0;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LKb0;->c:I

    iget-wide v1, p0, LKb0;->d:J

    iget-object v3, p0, LKb0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Loz;

    invoke-static {v1, v2, v3}, Lcom/yandex/mobile/ads/impl/fu;->b(JLoz;)V

    return-void

    :pswitch_0
    check-cast v3, Lcom/yandex/mobile/ads/impl/ac$a;

    invoke-static {v3, v1, v2}, Lcom/yandex/mobile/ads/impl/ac$a;->f(Lcom/yandex/mobile/ads/impl/ac$a;J)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/google/android/material/datepicker/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, LeZ0;->y(J)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    const/16 v2, 0xa0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    iget-object v0, v3, Lcom/google/android/material/datepicker/g;->f:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, Lcom/google/android/material/datepicker/g;->c:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/google/android/material/datepicker/g;->a()V

    return-void

    :pswitch_2
    check-cast v3, LoY0;

    iget-object v0, v3, LoY0;->e:Ljava/lang/Object;

    check-cast v0, LC2;

    sget v3, LY60;->a:I

    check-cast v0, Lsw;

    iget-object v0, v0, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->q:LY0;

    check-cast v0, Lxc;

    invoke-virtual {v0}, Lxc;->q()Lb1;

    move-result-object v3

    new-instance v4, LE90;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v1, v2, v5}, LE90;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x3f2

    invoke-virtual {v0, v3, v1, v4}, Lxc;->r(Lb1;ILGH;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/applovin/exoplayer2/b/g$a;

    invoke-static {v3, v1, v2}, Lcom/applovin/exoplayer2/b/g$a;->h(Lcom/applovin/exoplayer2/b/g$a;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
