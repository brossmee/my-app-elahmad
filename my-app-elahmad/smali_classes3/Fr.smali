.class public final LFr;
.super Ljava/lang/Object;

# interfaces
.implements LKX0;
.implements LsX0;
.implements LqX0;
.implements LcY0;
.implements LOX0;
.implements LMX0;


# instance fields
.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LFr;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p1, p0, LFr;->c:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x14

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x13

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x12

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x11

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_4
    const/16 p1, 0x10

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_5
    const/16 p1, 0xf

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_6
    const/16 p1, 0xe

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_7
    const/16 p1, 0xd

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_8
    const/16 p1, 0xc

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_9
    const/16 p1, 0xb

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_a
    const/16 p1, 0xa

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_b
    const/16 p1, 0x9

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_c
    const/16 p1, 0x8

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_d
    const/4 p1, 0x7

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_e
    const/4 p1, 0x6

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_f
    const/4 p1, 0x5

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_10
    const/4 p1, 0x4

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_11
    const/4 p1, 0x3

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_12
    const/4 p1, 0x2

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    :pswitch_13
    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFr;-><init>(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(LtO;Lorg/json/JSONObject;)LWs;
    .locals 9

    const-string v0, "env"

    const-string v1, "json"

    invoke-static {p0, v0, p1, v1}, LYy;->e(LtO;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)LvO;

    move-result-object v0

    new-instance v1, LWs;

    sget-object v4, LsO;->e:LsO;

    sget-object v8, LO50;->a:LXd;

    sget-object v5, LeG;->a:LLL;

    const/4 v7, 0x0

    const-string v3, "constrained"

    move-object v2, p1

    move-object v6, v0

    invoke-static/range {v2 .. v8}, LeG;->i(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;LvO;LNw;LL50;)LNw;

    move-result-object v2

    sget-object v3, LVs;->c:LCr;

    invoke-virtual {v3}, LCr;->d()LEz;

    move-result-object v4

    const-string v5, "max_size"

    invoke-static {p1, v5, v4, v0, p0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object v4

    check-cast v4, LVs;

    invoke-virtual {v3}, LCr;->d()LEz;

    move-result-object v3

    const-string v5, "min_size"

    invoke-static {p1, v5, v3, v0, p0}, LeG;->g(Lorg/json/JSONObject;Ljava/lang/String;LEz;LvO;LtO;)LDF;

    move-result-object p0

    check-cast p0, LVs;

    invoke-direct {v1, v2, v4, p0}, LWs;-><init>(LNw;LVs;LVs;)V

    return-object v1
.end method

.method public static e(LtO;Lorg/json/JSONObject;)LmF;
    .locals 4

    const-string v0, "env"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "json"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LmF;

    sget-object v0, LmF;->c:LNs;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "name"

    invoke-static {p1, v2, v1, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, LsO;->g:LsO;

    sget-object v2, LeG;->a:LLL;

    const-string v3, "value"

    invoke-static {p1, v3, v1, v2}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, LmF;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method

.method public static f(LtO;Lorg/json/JSONObject;)LGZ;
    .locals 4

    const-string v0, "env"

    invoke-static {p0, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "json"

    invoke-static {p1, p0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LGZ;

    sget-object v0, LGZ;->c:LNs;

    sget-object v1, LeG;->c:LcG;

    const-string v2, "name"

    invoke-static {p1, v2, v1, v0}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v2, LeG;->a:LLL;

    const-string v3, "value"

    invoke-static {p1, v3, v1, v2}, LeG;->a(Lorg/json/JSONObject;Ljava/lang/String;Lqz;Lp70;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, v0, p1}, LGZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public a(LKu0;)LVX0;
    .locals 7

    sget-object v0, LBZ0;->e:LBZ0;

    iget v1, p0, LFr;->c:I

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    check-cast p1, LDW0;

    sget-object v1, LdX0;->a:LLX0;

    invoke-static {}, LpZ0;->B()LoZ0;

    move-result-object v1

    iget-object v3, p1, LDW0;->e:LPy0;

    invoke-virtual {v3}, LPy0;->n()[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v2, v4, v3}, LJ01;->y(II[B)LD01;

    move-result-object v2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LpZ0;

    invoke-static {v3, v2}, LpZ0;->F(LpZ0;LD01;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LpZ0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    iget-object v2, p1, LDW0;->d:LGW0;

    iget-object v2, v2, LGW0;->a:LFW0;

    invoke-static {v2}, LdX0;->b(LFW0;)LZZ0;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    iget-object p1, p1, LDW0;->g:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, p1}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, LzW0;

    sget-object v1, LbX0;->a:LLX0;

    invoke-static {}, LlZ0;->B()LkZ0;

    move-result-object v1

    iget-object v3, p1, LzW0;->e:LPy0;

    invoke-virtual {v3}, LPy0;->n()[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v2, v4, v3}, LJ01;->y(II[B)LD01;

    move-result-object v2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LlZ0;

    invoke-static {v3, v2}, LlZ0;->F(LlZ0;LD01;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LlZ0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    iget-object v2, p1, LzW0;->d:LCW0;

    iget-object v2, v2, LCW0;->b:LBW0;

    invoke-static {v2}, LbX0;->b(LBW0;)LZZ0;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    iget-object p1, p1, LzW0;->g:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, p1}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, LtW0;

    sget-object v1, LZW0;->a:LLX0;

    invoke-static {}, LhZ0;->B()LgZ0;

    move-result-object v1

    iget-object v3, p1, LtW0;->e:LPy0;

    invoke-virtual {v3}, LPy0;->n()[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v2, v4, v3}, LJ01;->y(II[B)LD01;

    move-result-object v2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LhZ0;

    invoke-static {v3, v2}, LhZ0;->F(LhZ0;LD01;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LhZ0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    iget-object v2, p1, LtW0;->d:LwW0;

    iget-object v2, v2, LwW0;->b:LvW0;

    invoke-static {v2}, LZW0;->b(LvW0;)LZZ0;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    iget-object p1, p1, LtW0;->g:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, p1}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, LpW0;

    sget-object v1, LYW0;->a:LLX0;

    invoke-static {}, LZY0;->B()LYY0;

    move-result-object v1

    iget-object v3, p1, LpW0;->d:LsW0;

    invoke-static {}, LdZ0;->B()LcZ0;

    move-result-object v4

    iget v3, v3, LsW0;->b:I

    invoke-virtual {v4}, Ld11;->e()V

    iget-object v5, v4, Ld11;->d:Lf11;

    check-cast v5, LdZ0;

    invoke-static {v5, v3}, LdZ0;->D(LdZ0;I)V

    invoke-virtual {v4}, Ld11;->c()Lf11;

    move-result-object v3

    check-cast v3, LdZ0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v4, v1, Ld11;->d:Lf11;

    check-cast v4, LZY0;

    invoke-static {v4, v3}, LZY0;->G(LZY0;LdZ0;)V

    iget-object v3, p1, LpW0;->e:LPy0;

    invoke-virtual {v3}, LPy0;->n()[B

    move-result-object v3

    array-length v4, v3

    invoke-static {v2, v4, v3}, LJ01;->y(II[B)LD01;

    move-result-object v2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LZY0;

    invoke-static {v3, v2}, LZY0;->H(LZY0;LD01;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LZY0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    iget-object v2, p1, LpW0;->d:LsW0;

    iget-object v2, v2, LsW0;->c:LrW0;

    invoke-static {v2}, LYW0;->b(LrW0;)LZZ0;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    iget-object p1, p1, LpW0;->g:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, p1}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, LiW0;

    sget-object v1, LXW0;->a:LLX0;

    invoke-static {}, LPY0;->B()LOY0;

    move-result-object v1

    invoke-static {}, LTY0;->B()LSY0;

    move-result-object v3

    invoke-static {}, LXY0;->B()LWY0;

    move-result-object v4

    iget-object v5, p1, LiW0;->d:LnW0;

    iget v5, v5, LnW0;->c:I

    invoke-virtual {v4}, Ld11;->e()V

    iget-object v6, v4, Ld11;->d:Lf11;

    check-cast v6, LXY0;

    invoke-static {v6, v5}, LXY0;->D(LXY0;I)V

    invoke-virtual {v4}, Ld11;->c()Lf11;

    move-result-object v4

    check-cast v4, LXY0;

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v5, v3, Ld11;->d:Lf11;

    check-cast v5, LTY0;

    invoke-static {v5, v4}, LTY0;->F(LTY0;LXY0;)V

    iget-object v4, p1, LiW0;->e:LPy0;

    invoke-virtual {v4}, LPy0;->n()[B

    move-result-object v4

    array-length v5, v4

    invoke-static {v2, v5, v4}, LJ01;->y(II[B)LD01;

    move-result-object v4

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v5, v3, Ld11;->d:Lf11;

    check-cast v5, LTY0;

    invoke-static {v5, v4}, LTY0;->G(LTY0;LD01;)V

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v3

    check-cast v3, LTY0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v4, v1, Ld11;->d:Lf11;

    check-cast v4, LPY0;

    invoke-static {v4, v3}, LPY0;->G(LPY0;LTY0;)V

    invoke-static {}, LtZ0;->B()LsZ0;

    move-result-object v3

    iget-object v4, p1, LiW0;->d:LnW0;

    invoke-static {v4}, LXW0;->c(LnW0;)LzZ0;

    move-result-object v5

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v6, v3, Ld11;->d:Lf11;

    check-cast v6, LtZ0;

    invoke-static {v6, v5}, LtZ0;->H(LtZ0;LzZ0;)V

    iget-object v5, p1, LiW0;->f:LPy0;

    invoke-virtual {v5}, LPy0;->n()[B

    move-result-object v5

    array-length v6, v5

    invoke-static {v2, v6, v5}, LJ01;->y(II[B)LD01;

    move-result-object v2

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v5, v3, Ld11;->d:Lf11;

    check-cast v5, LtZ0;

    invoke-static {v5, v2}, LtZ0;->I(LtZ0;LD01;)V

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, LtZ0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LPY0;

    invoke-static {v3, v2}, LPY0;->H(LPY0;LtZ0;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LPY0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    iget-object v2, v4, LnW0;->e:LmW0;

    invoke-static {v2}, LXW0;->d(LmW0;)LZZ0;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    iget-object p1, p1, LiW0;->h:Ljava/lang/Integer;

    invoke-static {v3, v1, v0, v2, p1}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    return-object p1

    :sswitch_4
    check-cast p1, LNW0;

    invoke-static {}, LWZ0;->B()LVZ0;

    move-result-object v0

    iget-object v1, p1, LNW0;->d:LQW0;

    invoke-static {v1}, LRW0;->b(LQW0;)LYZ0;

    move-result-object v1

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v2, v0, Ld11;->d:Lf11;

    check-cast v2, LWZ0;

    invoke-static {v2, v1}, LWZ0;->F(LWZ0;LYZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, LWZ0;

    invoke-virtual {v0}, Lw01;->b()LD01;

    move-result-object v0

    sget-object v1, LBZ0;->h:LBZ0;

    iget-object v2, p1, LNW0;->d:LQW0;

    iget-object v2, v2, LQW0;->a:LPW0;

    invoke-static {v2}, LRW0;->c(LPW0;)LZZ0;

    move-result-object v2

    const-string v3, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    iget-object p1, p1, LNW0;->e:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v2, p1}, LVX0;->a(Ljava/lang/String;LJ01;LBZ0;LZZ0;Ljava/lang/Integer;)LVX0;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0xc -> :sswitch_3
        0x10 -> :sswitch_2
        0x14 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public a(LKu0;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LTW0;

    sget-object v0, LUW0;->a:LNX0;

    sget-object v0, LcX0;->f:LAB0;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/crypto/Cipher;

    if-eqz v0, :cond_0

    new-instance v0, LiX0;

    iget-object v1, p1, LTW0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    iget-object p1, p1, LTW0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1, p1}, LiX0;-><init>(I[B[B)V

    goto :goto_0

    :cond_0
    new-instance v0, LiX0;

    iget-object v1, p1, LTW0;->e:LPy0;

    iget-object v1, v1, LPy0;->d:Ljava/lang/Object;

    check-cast v1, Lv01;

    invoke-virtual {v1}, Lv01;->b()[B

    move-result-object v1

    iget-object p1, p1, LTW0;->f:Lv01;

    invoke-virtual {p1}, Lv01;->b()[B

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1, p1}, LiX0;-><init>(I[B[B)V

    :goto_0
    return-object v0
.end method

.method public c(LWX0;)LWV0;
    .locals 3

    iget-object p1, p1, LWX0;->b:LFZ0;

    iget v0, p0, LFr;->c:I

    const-string v1, "Only version 0 parameters are accepted"

    sparse-switch v0, :sswitch_data_0

    sget-object v0, LdX0;->a:LLX0;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    sget-object v1, LU01;->c:LU01;

    invoke-static {v0, v1}, LqZ0;->B(LJ01;LU01;)V
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {p1}, LdX0;->a(LZZ0;)LFW0;

    move-result-object p1

    new-instance v0, LGW0;

    invoke-direct {v0, p1}, LGW0;-><init>(LFW0;)V

    return-object v0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing ChaCha20Poly1305Parameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    sget-object v0, LbX0;->a:LLX0;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v0

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    sget-object v2, LU01;->c:LU01;

    invoke-static {v0, v2}, LnZ0;->D(LJ01;LU01;)LnZ0;

    move-result-object v0
    :try_end_1
    .catch Ls11; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, LnZ0;->B()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, LnZ0;->A()I

    move-result v0

    const/16 v1, 0x10

    if-eq v0, v1, :cond_2

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {p1}, LbX0;->a(LZZ0;)LBW0;

    move-result-object p1

    new-instance v1, LCW0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v1, v0, p1}, LCW0;-><init>(ILBW0;)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesGcmSivParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_1
    sget-object v0, LZW0;->a:LLX0;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v0

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_2
    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    sget-object v2, LU01;->c:LU01;

    invoke-static {v0, v2}, LjZ0;->D(LJ01;LU01;)LjZ0;

    move-result-object v0
    :try_end_2
    .catch Ls11; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v0}, LjZ0;->B()I

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Lpu0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lpu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, LjZ0;->A()I

    move-result v0

    invoke-virtual {v1, v0}, Lpu0;->q(I)V

    invoke-virtual {v1}, Lpu0;->j()V

    invoke-virtual {v1}, Lpu0;->u()V

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {p1}, LZW0;->a(LZZ0;)LvW0;

    move-result-object p1

    iput-object p1, v1, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lpu0;->F()LwW0;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesGcmParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_2
    sget-object v0, LYW0;->a:LLX0;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    sget-object v1, LU01;->c:LU01;

    invoke-static {v0, v1}, LbZ0;->C(LJ01;LU01;)LbZ0;

    move-result-object v0
    :try_end_3
    .catch Ls11; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v1, Lpu0;

    invoke-direct {v1}, Lpu0;-><init>()V

    invoke-virtual {v0}, LbZ0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lpu0;->p(I)V

    invoke-virtual {v0}, LbZ0;->D()LdZ0;

    move-result-object v0

    invoke-virtual {v0}, LdZ0;->A()I

    move-result v0

    invoke-virtual {v1, v0}, Lpu0;->i(I)V

    invoke-virtual {v1}, Lpu0;->w()V

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {p1}, LYW0;->a(LZZ0;)LrW0;

    move-result-object p1

    iput-object p1, v1, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lpu0;->E()LsW0;

    move-result-object p1

    return-object p1

    :catch_3
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesEaxParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_3
    sget-object v0, LXW0;->a:LLX0;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_4
    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    sget-object v1, LU01;->c:LU01;

    invoke-static {v0, v1}, LRY0;->B(LJ01;LU01;)LRY0;

    move-result-object v0
    :try_end_4
    .catch Ls11; {:try_start_4 .. :try_end_4} :catch_4

    invoke-virtual {v0}, LRY0;->D()LvZ0;

    move-result-object v1

    invoke-virtual {v1}, LvZ0;->B()I

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, LNK0;

    invoke-direct {v1}, LNK0;-><init>()V

    invoke-virtual {v0}, LRY0;->C()LVY0;

    move-result-object v2

    invoke-virtual {v2}, LVY0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, LNK0;->f(I)V

    invoke-virtual {v0}, LRY0;->D()LvZ0;

    move-result-object v2

    invoke-virtual {v2}, LvZ0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, LNK0;->h(I)V

    invoke-virtual {v0}, LRY0;->C()LVY0;

    move-result-object v2

    invoke-virtual {v2}, LVY0;->D()LXY0;

    move-result-object v2

    invoke-virtual {v2}, LXY0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, LNK0;->i(I)V

    invoke-virtual {v0}, LRY0;->D()LvZ0;

    move-result-object v2

    invoke-virtual {v2}, LvZ0;->F()LzZ0;

    move-result-object v2

    invoke-virtual {v2}, LzZ0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, LNK0;->k(I)V

    invoke-virtual {v0}, LRY0;->D()LvZ0;

    move-result-object v0

    invoke-virtual {v0}, LvZ0;->F()LzZ0;

    move-result-object v0

    invoke-virtual {v0}, LzZ0;->B()LrZ0;

    move-result-object v0

    invoke-static {v0}, LXW0;->a(LrZ0;)LlW0;

    move-result-object v0

    iput-object v0, v1, LNK0;->g:Ljava/lang/Object;

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {p1}, LXW0;->b(LZZ0;)LmW0;

    move-result-object p1

    iput-object p1, v1, LNK0;->h:Ljava/lang/Object;

    invoke-virtual {v1}, LNK0;->o()LnW0;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_4
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_4
    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_5
    invoke-virtual {p1}, LFZ0;->E()LJ01;

    move-result-object v0

    sget-object v1, LU01;->c:LU01;

    invoke-static {v0, v1}, LYZ0;->D(LJ01;LU01;)LYZ0;

    move-result-object v0
    :try_end_5
    .catch Ls11; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {p1}, LFZ0;->D()LZZ0;

    move-result-object p1

    invoke-static {v0, p1}, LRW0;->a(LYZ0;LZZ0;)LQW0;

    move-result-object p1

    return-object p1

    :catch_5
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, LFZ0;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public d(LVX0;)LKu0;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p1, LVX0;->f:Ljava/lang/Integer;

    iget-object v4, p1, LVX0;->e:LZZ0;

    iget-object v5, p1, LVX0;->c:LJ01;

    iget-object p1, p1, LVX0;->a:Ljava/lang/String;

    iget v6, p0, LFr;->c:I

    const-string v7, "Only version 0 keys are accepted"

    sparse-switch v6, :sswitch_data_0

    sget-object v0, LdX0;->a:LLX0;

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    sget-object p1, LU01;->c:LU01;

    invoke-static {v5, p1}, LpZ0;->C(LJ01;LU01;)LpZ0;

    move-result-object p1

    invoke-virtual {p1}, LpZ0;->A()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LdX0;->a(LZZ0;)LFW0;

    move-result-object v0

    invoke-virtual {p1}, LpZ0;->D()LJ01;

    move-result-object p1

    invoke-virtual {p1}, LJ01;->d()[B

    move-result-object p1

    invoke-static {p1}, LPy0;->j([B)LPy0;

    move-result-object p1

    invoke-static {v0, p1, v3}, LDW0;->t(LFW0;LPy0;Ljava/lang/Integer;)LDW0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ls11; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    sget-object v2, LbX0;->a:LLX0;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_1
    sget-object p1, LU01;->c:LU01;

    invoke-static {v5, p1}, LlZ0;->C(LJ01;LU01;)LlZ0;

    move-result-object p1

    invoke-virtual {p1}, LlZ0;->A()I

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p1}, LlZ0;->D()LJ01;

    move-result-object v2

    invoke-virtual {v2}, LJ01;->i()I

    move-result v2

    const/16 v5, 0x10

    if-eq v2, v5, :cond_3

    const/16 v5, 0x20

    if-ne v2, v5, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, LbX0;->a(LZZ0;)LBW0;

    move-result-object v1

    new-instance v2, LCW0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v2, v0, v1}, LCW0;-><init>(ILBW0;)V

    new-instance v0, LoW0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LoW0;-><init>(I)V

    iput-object v2, v0, LoW0;->d:Ljava/lang/Object;

    invoke-virtual {p1}, LlZ0;->D()LJ01;

    move-result-object p1

    invoke-virtual {p1}, LJ01;->d()[B

    move-result-object p1

    invoke-static {p1}, LPy0;->j([B)LPy0;

    move-result-object p1

    iput-object p1, v0, LoW0;->b:Ljava/lang/Object;

    iput-object v3, v0, LoW0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, LoW0;->g()LzW0;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ls11; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1
    sget-object v0, LZW0;->a:LLX0;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :try_start_2
    sget-object p1, LU01;->c:LU01;

    invoke-static {v5, p1}, LhZ0;->C(LJ01;LU01;)LhZ0;

    move-result-object p1

    invoke-virtual {p1}, LhZ0;->A()I

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lpu0;

    invoke-direct {v0, v2}, Lpu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, LhZ0;->D()LJ01;

    move-result-object v2

    invoke-virtual {v2}, LJ01;->i()I

    move-result v2

    invoke-virtual {v0, v2}, Lpu0;->q(I)V

    invoke-virtual {v0}, Lpu0;->j()V

    invoke-virtual {v0}, Lpu0;->u()V

    invoke-static {v4}, LZW0;->a(LZZ0;)LvW0;

    move-result-object v2

    iput-object v2, v0, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lpu0;->F()LwW0;

    move-result-object v0

    new-instance v2, LoW0;

    invoke-direct {v2, v1}, LoW0;-><init>(I)V

    iput-object v0, v2, LoW0;->d:Ljava/lang/Object;

    invoke-virtual {p1}, LhZ0;->D()LJ01;

    move-result-object p1

    invoke-virtual {p1}, LJ01;->d()[B

    move-result-object p1

    invoke-static {p1}, LPy0;->j([B)LPy0;

    move-result-object p1

    iput-object p1, v2, LoW0;->b:Ljava/lang/Object;

    iput-object v3, v2, LoW0;->c:Ljava/lang/Object;

    invoke-virtual {v2}, LoW0;->f()LtW0;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ls11; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_2
    sget-object v1, LYW0;->a:LLX0;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :try_start_3
    sget-object p1, LU01;->c:LU01;

    invoke-static {v5, p1}, LZY0;->C(LJ01;LU01;)LZY0;

    move-result-object p1

    invoke-virtual {p1}, LZY0;->A()I

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lpu0;

    invoke-direct {v1}, Lpu0;-><init>()V

    invoke-virtual {p1}, LZY0;->E()LJ01;

    move-result-object v2

    invoke-virtual {v2}, LJ01;->i()I

    move-result v2

    invoke-virtual {v1, v2}, Lpu0;->p(I)V

    invoke-virtual {p1}, LZY0;->D()LdZ0;

    move-result-object v2

    invoke-virtual {v2}, LdZ0;->A()I

    move-result v2

    invoke-virtual {v1, v2}, Lpu0;->i(I)V

    invoke-virtual {v1}, Lpu0;->w()V

    invoke-static {v4}, LYW0;->a(LZZ0;)LrW0;

    move-result-object v2

    iput-object v2, v1, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lpu0;->E()LsW0;

    move-result-object v1

    new-instance v2, LoW0;

    invoke-direct {v2, v0}, LoW0;-><init>(I)V

    iput-object v1, v2, LoW0;->d:Ljava/lang/Object;

    invoke-virtual {p1}, LZY0;->E()LJ01;

    move-result-object p1

    invoke-virtual {p1}, LJ01;->d()[B

    move-result-object p1

    invoke-static {p1}, LPy0;->j([B)LPy0;

    move-result-object p1

    iput-object p1, v2, LoW0;->b:Ljava/lang/Object;

    iput-object v3, v2, LoW0;->c:Ljava/lang/Object;

    invoke-virtual {v2}, LoW0;->e()LpW0;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Ls11; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesEaxcKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_3
    sget-object v0, LXW0;->a:LLX0;

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    :try_start_4
    sget-object p1, LU01;->c:LU01;

    invoke-static {v5, p1}, LPY0;->C(LJ01;LU01;)LPY0;

    move-result-object p1

    invoke-virtual {p1}, LPY0;->A()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, LPY0;->D()LTY0;

    move-result-object v0

    invoke-virtual {v0}, LTY0;->A()I

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LPY0;->E()LtZ0;

    move-result-object v0

    invoke-virtual {v0}, LtZ0;->A()I

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LNK0;

    invoke-direct {v0}, LNK0;-><init>()V

    invoke-virtual {p1}, LPY0;->D()LTY0;

    move-result-object v1

    invoke-virtual {v1}, LTY0;->E()LJ01;

    move-result-object v1

    invoke-virtual {v1}, LJ01;->i()I

    move-result v1

    invoke-virtual {v0, v1}, LNK0;->f(I)V

    invoke-virtual {p1}, LPY0;->E()LtZ0;

    move-result-object v1

    invoke-virtual {v1}, LtZ0;->F()LJ01;

    move-result-object v1

    invoke-virtual {v1}, LJ01;->i()I

    move-result v1

    invoke-virtual {v0, v1}, LNK0;->h(I)V

    invoke-virtual {p1}, LPY0;->D()LTY0;

    move-result-object v1

    invoke-virtual {v1}, LTY0;->D()LXY0;

    move-result-object v1

    invoke-virtual {v1}, LXY0;->A()I

    move-result v1

    invoke-virtual {v0, v1}, LNK0;->i(I)V

    invoke-virtual {p1}, LPY0;->E()LtZ0;

    move-result-object v1

    invoke-virtual {v1}, LtZ0;->E()LzZ0;

    move-result-object v1

    invoke-virtual {v1}, LzZ0;->A()I

    move-result v1

    invoke-virtual {v0, v1}, LNK0;->k(I)V

    invoke-virtual {p1}, LPY0;->E()LtZ0;

    move-result-object v1

    invoke-virtual {v1}, LtZ0;->E()LzZ0;

    move-result-object v1

    invoke-virtual {v1}, LzZ0;->B()LrZ0;

    move-result-object v1

    invoke-static {v1}, LXW0;->a(LrZ0;)LlW0;

    move-result-object v1

    iput-object v1, v0, LNK0;->g:Ljava/lang/Object;

    invoke-static {v4}, LXW0;->b(LZZ0;)LmW0;

    move-result-object v1

    iput-object v1, v0, LNK0;->h:Ljava/lang/Object;

    invoke-virtual {v0}, LNK0;->o()LnW0;

    move-result-object v0

    new-instance v1, Lpu0;

    invoke-direct {v1, v2}, Lpu0;-><init>(Lou0;)V

    iput-object v0, v1, Lpu0;->d:Ljava/lang/Object;

    invoke-virtual {p1}, LPY0;->D()LTY0;

    move-result-object v0

    invoke-virtual {v0}, LTY0;->E()LJ01;

    move-result-object v0

    invoke-virtual {v0}, LJ01;->d()[B

    move-result-object v0

    invoke-static {v0}, LPy0;->j([B)LPy0;

    move-result-object v0

    iput-object v0, v1, Lpu0;->e:Ljava/lang/Object;

    invoke-virtual {p1}, LPY0;->E()LtZ0;

    move-result-object p1

    invoke-virtual {p1}, LtZ0;->F()LJ01;

    move-result-object p1

    invoke-virtual {p1}, LJ01;->d()[B

    move-result-object p1

    invoke-static {p1}, LPy0;->j([B)LPy0;

    move-result-object p1

    iput-object p1, v1, Lpu0;->f:Ljava/lang/Object;

    iput-object v3, v1, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lpu0;->D()LiW0;

    move-result-object p1

    return-object p1

    :cond_a
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-direct {p1, v7}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ls11; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCtrHmacAeadKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_4
    const-string v0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    :try_start_5
    sget-object p1, LU01;->c:LU01;

    invoke-static {v5, p1}, LWZ0;->C(LJ01;LU01;)LWZ0;

    move-result-object p1

    invoke-virtual {p1}, LWZ0;->A()I

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {p1}, LWZ0;->D()LYZ0;

    move-result-object p1

    invoke-static {p1, v4}, LRW0;->a(LYZ0;LZZ0;)LQW0;

    move-result-object p1

    invoke-static {p1, v3}, LNW0;->t(LQW0;Ljava/lang/Integer;)LNW0;

    move-result-object p1

    return-object p1

    :catch_5
    move-exception p1

    goto :goto_1

    :cond_e
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catch Ls11; {:try_start_5 .. :try_end_5} :catch_5

    :goto_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing KmsEnvelopeAeadKey failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0xd -> :sswitch_3
        0x11 -> :sswitch_2
        0x15 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public g()LEz;
    .locals 1

    iget v0, p0, LFr;->c:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LOs;->n:Lss;

    return-object v0

    :pswitch_1
    sget-object v0, Lus;->e:LFr;

    sget-object v0, LTp;->D:LTp;

    return-object v0

    :pswitch_2
    sget-object v0, Lqs;->e:LFr;

    sget-object v0, LTp;->B:LTp;

    return-object v0

    :pswitch_3
    sget-object v0, Lis;->a:LFr;

    sget-object v0, LTp;->A:LTp;

    return-object v0

    :pswitch_4
    sget-object v0, LUr;->h:LTp;

    return-object v0

    :pswitch_5
    sget-object v0, LGr;->g:LTp;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i(LfW0;)LWX0;
    .locals 6

    iget v0, p0, LFr;->c:I

    sparse-switch v0, :sswitch_data_0

    check-cast p1, LGW0;

    sget-object v0, LdX0;->a:LLX0;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-static {}, LqZ0;->A()LqZ0;

    move-result-object v1

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    iget-object p1, p1, LGW0;->a:LFW0;

    invoke-static {p1}, LdX0;->b(LFW0;)LZZ0;

    move-result-object p1

    invoke-virtual {v0, p1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LFZ0;

    invoke-static {p1}, LWX0;->a(LFZ0;)LWX0;

    move-result-object p1

    return-object p1

    :sswitch_0
    check-cast p1, LCW0;

    sget-object v0, LbX0;->a:LLX0;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-static {}, LnZ0;->C()LmZ0;

    move-result-object v1

    iget v2, p1, LCW0;->a:I

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LnZ0;

    invoke-static {v3, v2}, LnZ0;->E(LnZ0;I)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LnZ0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    iget-object p1, p1, LCW0;->b:LBW0;

    invoke-static {p1}, LbX0;->b(LBW0;)LZZ0;

    move-result-object p1

    invoke-virtual {v0, p1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LFZ0;

    invoke-static {p1}, LWX0;->a(LFZ0;)LWX0;

    move-result-object p1

    return-object p1

    :sswitch_1
    check-cast p1, LwW0;

    sget-object v0, LZW0;->a:LLX0;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-static {}, LjZ0;->C()LiZ0;

    move-result-object v1

    iget v2, p1, LwW0;->a:I

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LjZ0;

    invoke-static {v3, v2}, LjZ0;->E(LjZ0;I)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LjZ0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    iget-object p1, p1, LwW0;->b:LvW0;

    invoke-static {p1}, LZW0;->b(LvW0;)LZZ0;

    move-result-object p1

    invoke-virtual {v0, p1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LFZ0;

    invoke-static {p1}, LWX0;->a(LFZ0;)LWX0;

    move-result-object p1

    return-object p1

    :sswitch_2
    check-cast p1, LsW0;

    sget-object v0, LYW0;->a:LLX0;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-static {}, LbZ0;->B()LaZ0;

    move-result-object v1

    invoke-static {}, LdZ0;->B()LcZ0;

    move-result-object v2

    iget v3, p1, LsW0;->b:I

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v4, v2, Ld11;->d:Lf11;

    check-cast v4, LdZ0;

    invoke-static {v4, v3}, LdZ0;->D(LdZ0;I)V

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, LdZ0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LbZ0;

    invoke-static {v3, v2}, LbZ0;->E(LbZ0;LdZ0;)V

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v2, v1, Ld11;->d:Lf11;

    check-cast v2, LbZ0;

    iget v3, p1, LsW0;->a:I

    invoke-static {v2, v3}, LbZ0;->F(LbZ0;I)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LbZ0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    iget-object p1, p1, LsW0;->c:LrW0;

    invoke-static {p1}, LYW0;->b(LrW0;)LZZ0;

    move-result-object p1

    invoke-virtual {v0, p1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LFZ0;

    invoke-static {p1}, LWX0;->a(LFZ0;)LWX0;

    move-result-object p1

    return-object p1

    :sswitch_3
    check-cast p1, LnW0;

    sget-object v0, LXW0;->a:LLX0;

    invoke-static {}, LFZ0;->A()LEZ0;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {v0, v1}, LEZ0;->g(Ljava/lang/String;)V

    invoke-static {}, LRY0;->A()LQY0;

    move-result-object v1

    invoke-static {}, LVY0;->B()LUY0;

    move-result-object v2

    invoke-static {}, LXY0;->B()LWY0;

    move-result-object v3

    iget v4, p1, LnW0;->c:I

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v5, v3, Ld11;->d:Lf11;

    check-cast v5, LXY0;

    invoke-static {v5, v4}, LXY0;->D(LXY0;I)V

    invoke-virtual {v3}, Ld11;->c()Lf11;

    move-result-object v3

    check-cast v3, LXY0;

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v4, v2, Ld11;->d:Lf11;

    check-cast v4, LVY0;

    invoke-static {v4, v3}, LVY0;->E(LVY0;LXY0;)V

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v3, v2, Ld11;->d:Lf11;

    check-cast v3, LVY0;

    iget v4, p1, LnW0;->a:I

    invoke-static {v3, v4}, LVY0;->F(LVY0;I)V

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, LVY0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LRY0;

    invoke-static {v3, v2}, LRY0;->E(LRY0;LVY0;)V

    invoke-static {}, LvZ0;->C()LuZ0;

    move-result-object v2

    invoke-static {p1}, LXW0;->c(LnW0;)LzZ0;

    move-result-object v3

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v4, v2, Ld11;->d:Lf11;

    check-cast v4, LvZ0;

    invoke-static {v4, v3}, LvZ0;->G(LvZ0;LzZ0;)V

    invoke-virtual {v2}, Ld11;->e()V

    iget-object v3, v2, Ld11;->d:Lf11;

    check-cast v3, LvZ0;

    iget v4, p1, LnW0;->b:I

    invoke-static {v3, v4}, LvZ0;->H(LvZ0;I)V

    invoke-virtual {v2}, Ld11;->c()Lf11;

    move-result-object v2

    check-cast v2, LvZ0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v3, v1, Ld11;->d:Lf11;

    check-cast v3, LRY0;

    invoke-static {v3, v2}, LRY0;->F(LRY0;LvZ0;)V

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LRY0;

    invoke-virtual {v1}, Lw01;->b()LD01;

    move-result-object v1

    invoke-virtual {v0, v1}, LEZ0;->h(LJ01;)V

    iget-object p1, p1, LnW0;->e:LmW0;

    invoke-static {p1}, LXW0;->d(LmW0;)LZZ0;

    move-result-object p1

    invoke-virtual {v0, p1}, LEZ0;->f(LZZ0;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object p1

    check-cast p1, LFZ0;

    invoke-static {p1}, LWX0;->a(LFZ0;)LWX0;

    move-result-object p1

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public zza()Ljava/lang/Object;
    .locals 8

    sget-object v0, LvW0;->b:LvW0;

    sget-object v1, LrW0;->b:LrW0;

    sget-object v2, LmW0;->b:LmW0;

    sget-object v3, LlW0;->d:LlW0;

    const/4 v4, 0x0

    iget v5, p0, LFr;->c:I

    const/16 v6, 0x20

    const/16 v7, 0x10

    packed-switch v5, :pswitch_data_0

    new-instance v0, LNK0;

    invoke-direct {v0}, LNK0;-><init>()V

    invoke-virtual {v0, v6}, LNK0;->f(I)V

    invoke-virtual {v0, v6}, LNK0;->h(I)V

    invoke-virtual {v0, v6}, LNK0;->k(I)V

    invoke-virtual {v0, v7}, LNK0;->i(I)V

    iput-object v3, v0, LNK0;->g:Ljava/lang/Object;

    iput-object v2, v0, LNK0;->h:Ljava/lang/Object;

    invoke-virtual {v0}, LNK0;->o()LnW0;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, LNK0;

    invoke-direct {v0}, LNK0;-><init>()V

    invoke-virtual {v0, v7}, LNK0;->f(I)V

    invoke-virtual {v0, v6}, LNK0;->h(I)V

    invoke-virtual {v0, v7}, LNK0;->k(I)V

    invoke-virtual {v0, v7}, LNK0;->i(I)V

    iput-object v3, v0, LNK0;->g:Ljava/lang/Object;

    iput-object v2, v0, LNK0;->h:Ljava/lang/Object;

    invoke-virtual {v0}, LNK0;->o()LnW0;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lpu0;

    invoke-direct {v0}, Lpu0;-><init>()V

    invoke-virtual {v0, v7}, Lpu0;->i(I)V

    invoke-virtual {v0, v6}, Lpu0;->p(I)V

    invoke-virtual {v0}, Lpu0;->w()V

    iput-object v1, v0, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lpu0;->E()LsW0;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-instance v0, Lpu0;

    invoke-direct {v0}, Lpu0;-><init>()V

    invoke-virtual {v0, v7}, Lpu0;->i(I)V

    invoke-virtual {v0, v7}, Lpu0;->p(I)V

    invoke-virtual {v0}, Lpu0;->w()V

    iput-object v1, v0, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v0}, Lpu0;->E()LsW0;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v1, Lpu0;

    invoke-direct {v1, v4}, Lpu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpu0;->j()V

    invoke-virtual {v1, v6}, Lpu0;->q(I)V

    invoke-virtual {v1}, Lpu0;->u()V

    iput-object v0, v1, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lpu0;->F()LwW0;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v1, Lpu0;

    invoke-direct {v1, v4}, Lpu0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lpu0;->j()V

    invoke-virtual {v1, v7}, Lpu0;->q(I)V

    invoke-virtual {v1}, Lpu0;->u()V

    iput-object v0, v1, Lpu0;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Lpu0;->F()LwW0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
