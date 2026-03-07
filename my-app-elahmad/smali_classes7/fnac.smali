.class final Lfnac;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Lfnai;
    .locals 0

    check-cast p0, Lfnar;

    iget-object p0, p0, Lfnar;->q:Lfnai;

    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lfnai;
    .locals 0

    check-cast p0, Lfnar;

    invoke-virtual {p0}, Lfnar;->f()Lfnai;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lfmzk;Ljava/lang/Object;Lfnab;Lfnai;)V
    .locals 1

    check-cast p1, Lfnau;

    iget-object v0, p1, Lfnau;->c:Lfncn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lfmzk;->t(Ljava/lang/Class;Lfnab;)Ljava/lang/Object;

    move-result-object p0

    iget-object p1, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p3, p1, p0}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Lfmzs;Ljava/util/Map$Entry;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnat;

    sget-object v1, Lfnee;->a:Lfnee;

    iget-object v1, v0, Lfnat;->b:Lfnee;

    invoke-virtual {v1}, Lfnee;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lfmzs;->p(IJ)V

    return-void

    :pswitch_1
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->o(II)V

    return-void

    :pswitch_2
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lfmzs;->n(IJ)V

    return-void

    :pswitch_3
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->m(II)V

    return-void

    :pswitch_4
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->i(II)V

    return-void

    :pswitch_5
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->r(II)V

    return-void

    :pswitch_6
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfmzd;

    invoke-virtual {p0, v0, p1}, Lfmzs;->b(ILfmzd;)V

    return-void

    :pswitch_7
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfncw;->a:Lfncw;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lfmzs;->k(ILjava/lang/Object;Lfnde;)V

    return-void

    :pswitch_8
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lfncw;->a:Lfncw;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v2, p1}, Lfncw;->a(Ljava/lang/Class;)Lfnde;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Lfmzs;->h(ILjava/lang/Object;Lfnde;)V

    return-void

    :pswitch_9
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lfmzs;->q(ILjava/lang/String;)V

    return-void

    :pswitch_a
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->a(IZ)V

    return-void

    :pswitch_b
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->e(II)V

    return-void

    :pswitch_c
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lfmzs;->f(IJ)V

    return-void

    :pswitch_d
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->i(II)V

    return-void

    :pswitch_e
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lfmzs;->s(IJ)V

    return-void

    :pswitch_f
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lfmzs;->j(IJ)V

    return-void

    :pswitch_10
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lfmzs;->g(IF)V

    return-void

    :pswitch_11
    iget v0, v0, Lfnat;->a:I

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lfmzs;->c(ID)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static final e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lfnac;->a(Ljava/lang/Object;)Lfnai;

    move-result-object p0

    invoke-virtual {p0}, Lfnai;->e()V

    return-void
.end method
