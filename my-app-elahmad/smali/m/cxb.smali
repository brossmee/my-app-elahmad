.class public final Lm/cxb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cxb;


# instance fields
.field final b:Lm/czl;

.field public c:Z

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm/cxb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm/cxb;-><init>([B)V

    sput-object v0, Lm/cxb;->a:Lm/cxb;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lm/czl;->b()Lm/czl;

    move-result-object v0

    iput-object v0, p0, Lm/cxb;->b:Lm/czl;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    invoke-static {}, Lm/czl;->b()Lm/czl;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {p0}, Lm/cxb;->e()V

    invoke-virtual {p0}, Lm/cxb;->e()V

    return-void
.end method

.method static a(Lm/dab;ILjava/lang/Object;)I
    .locals 2

    invoke-static {p1}, Lm/cwt;->Y(I)I

    move-result p1

    sget-object v0, Lm/dab;->j:Lm/dab;

    if-ne p0, v0, :cond_0

    move-object v0, p2

    check-cast v0, Lm/cyq;

    invoke-static {v0}, Lm/cxs;->f(Lm/cyq;)V

    add-int/2addr p1, p1

    :cond_0
    sget-object v0, Lm/dac;->a:Lm/dac;

    invoke-virtual {p0}, Lm/dab;->ordinal()I

    move-result p0

    const/4 v0, 0x4

    const/16 v1, 0x8

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->V(J)I

    move-result v0

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lm/cwt;->T(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    goto/16 :goto_0

    :pswitch_3
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    goto/16 :goto_1

    :pswitch_4
    instance-of p0, p2, Lm/cxm;

    if-eqz p0, :cond_1

    check-cast p2, Lm/cxm;

    invoke-interface {p2}, Lm/cxm;->a()I

    move-result p0

    invoke-static {p0}, Lm/cwt;->L(I)I

    move-result v0

    goto/16 :goto_1

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lm/cwt;->L(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lm/cwt;->aa(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_6
    instance-of p0, p2, Lm/cwk;

    if-eqz p0, :cond_2

    check-cast p2, Lm/cwk;

    invoke-static {p2}, Lm/cwt;->H(Lm/cwk;)I

    move-result v0

    goto/16 :goto_1

    :cond_2
    check-cast p2, [B

    array-length p0, p2

    invoke-static {p0}, Lm/cwt;->P(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_7
    instance-of p0, p2, Lm/cxz;

    if-eqz p0, :cond_3

    check-cast p2, Lm/cxz;

    invoke-static {p2}, Lm/cwt;->O(Lm/cya;)I

    move-result v0

    goto :goto_1

    :cond_3
    check-cast p2, Lm/cyq;

    invoke-static {p2}, Lm/cwt;->Q(Lm/cyq;)I

    move-result v0

    goto :goto_1

    :pswitch_8
    check-cast p2, Lm/cyq;

    invoke-interface {p2}, Lm/cyq;->l()I

    move-result v0

    goto :goto_1

    :pswitch_9
    instance-of p0, p2, Lm/cwk;

    if-eqz p0, :cond_4

    check-cast p2, Lm/cwk;

    invoke-static {p2}, Lm/cwt;->H(Lm/cwk;)I

    move-result v0

    goto :goto_1

    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lm/cwt;->X(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const v0, 0x1

    goto :goto_1

    :pswitch_b
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    goto :goto_1

    :pswitch_c
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    goto :goto_0

    :pswitch_d
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lm/cwt;->L(I)I

    move-result v0

    goto :goto_1

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->ac(J)I

    move-result v0

    goto :goto_1

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lm/cwt;->ac(J)I

    move-result v0

    goto :goto_1

    :pswitch_10
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    goto :goto_1

    :pswitch_11
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    :goto_0
    move v0, v1

    :goto_1
    add-int/2addr p1, v0

    return p1

    nop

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

.method static g(Lm/cwt;Lm/dab;ILjava/lang/Object;)V
    .locals 1

    sget-object v0, Lm/dab;->j:Lm/dab;

    if-eq p1, v0, :cond_3

    iget v0, p1, Lm/dab;->t:I

    invoke-virtual {p0, p2, v0}, Lm/cwt;->A(II)V

    sget-object p2, Lm/dac;->a:Lm/dac;

    invoke-virtual {p1}, Lm/dab;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->aq(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->ao(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->r(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->p(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, Lm/cxm;

    if-eqz p1, :cond_0

    check-cast p3, Lm/cxm;

    invoke-interface {p3}, Lm/cxm;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->t(I)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->t(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->C(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lm/cwk;

    if-eqz p1, :cond_1

    check-cast p3, Lm/cwk;

    invoke-virtual {p0, p3}, Lm/cwt;->n(Lm/cwk;)V

    return-void

    :cond_1
    check-cast p3, [B

    array-length p1, p3

    invoke-virtual {p0, p3, p1}, Lm/cwt;->F([BI)V

    return-void

    :pswitch_7
    check-cast p3, Lm/cyq;

    invoke-virtual {p0, p3}, Lm/cwt;->v(Lm/cyq;)V

    return-void

    :pswitch_8
    check-cast p3, Lm/cyq;

    invoke-virtual {p0, p3}, Lm/cwt;->am(Lm/cyq;)V

    return-void

    :pswitch_9
    instance-of p1, p3, Lm/cwk;

    if-eqz p1, :cond_2

    check-cast p3, Lm/cwk;

    invoke-virtual {p0, p3}, Lm/cwt;->n(Lm/cwk;)V

    return-void

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lm/cwt;->z(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->j(B)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->p(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->r(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->t(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->E(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->E(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lm/cwt;->al(F)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lm/cwt;->aj(D)V

    return-void

    :cond_3
    check-cast p3, Lm/cyq;

    invoke-static {p3}, Lm/cxs;->f(Lm/cyq;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lm/cwt;->A(II)V

    invoke-virtual {p0, p3}, Lm/cwt;->am(Lm/cyq;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lm/cwt;->A(II)V

    return-void

    nop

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

.method public static j(Lm/cxj;Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lm/cxj;->b:Lm/dab;

    const v0, 0x1e51c1ea

    invoke-static {p0, v0, p1}, Lm/cxb;->a(Lm/dab;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lm/cyv;

    if-eqz v0, :cond_0

    check-cast p0, Lm/cyv;

    invoke-interface {p0}, Lm/cyv;->c()Lm/cyv;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, [B

    if-eqz v0, :cond_1

    check-cast p0, [B

    array-length v0, p0

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1

    :cond_1
    return-object p0
.end method

.method private static n(Ljava/util/Map$Entry;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxj;

    invoke-virtual {v0}, Lm/cxj;->a()Lm/dac;

    move-result-object v0

    sget-object v1, Lm/dac;->i:Lm/dac;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lm/cyr;

    if-eqz v0, :cond_0

    check-cast p0, Lm/cyr;

    invoke-interface {p0}, Lm/cyr;->m()Z

    move-result v2

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lm/cxz;

    if-eqz p0, :cond_1

    :goto_0
    return v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong object type used with protocol message reflection."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return v2
.end method


# virtual methods
.method public final b(Ljava/util/Map$Entry;)I
    .locals 6

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lm/cxj;->a()Lm/dac;

    move-result-object v2

    sget-object v3, Lm/dac;->i:Lm/dac;

    if-ne v2, v3, :cond_1

    instance-of v0, v1, Lm/cxz;

    const/4 v2, 0x3

    const v3, 0x1e51c1ea

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cxj;

    check-cast v1, Lm/cxz;

    invoke-static {v5}, Lm/cwt;->Y(I)I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {v4, v3}, Lm/cwt;->Z(II)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {v2, v1}, Lm/cwt;->N(ILm/cya;)I

    move-result v0

    :goto_0
    add-int/2addr p1, v0

    return p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/cxj;

    check-cast v1, Lm/cyq;

    invoke-static {v5}, Lm/cwt;->Y(I)I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {v4, v3}, Lm/cwt;->Z(II)I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {v2}, Lm/cwt;->Y(I)I

    move-result v0

    invoke-static {v1}, Lm/cwt;->Q(Lm/cyq;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lm/cxb;->j(Lm/cxj;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final c()Lm/cxb;
    .locals 4

    new-instance v0, Lm/cxb;

    invoke-direct {v0}, Lm/cxb;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2}, Lm/czl;->a()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2, v1}, Lm/czl;->f(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/cxj;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v1}, Lm/czl;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm/cxj;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lm/cxb;->l(Lm/cxj;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean v1, p0, Lm/cxb;->d:Z

    iput-boolean v1, v0, Lm/cxb;->d:Z

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lm/cxb;->c()Lm/cxb;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, Lm/cxb;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lm/cxb;->d:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm/cxb;->b:Lm/czl;

    new-instance v1, Lm/cxy;

    invoke-virtual {v0}, Lm/czl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-direct {v1, v0}, Lm/cxy;-><init>(Ljava/util/Iterator;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v0}, Lm/czl;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final e()V
    .locals 4

    iget-boolean v0, p0, Lm/cxb;->c:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2}, Lm/czl;->a()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2, v1}, Lm/czl;->f(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lm/cxk;

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->v()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm/cxb;->b:Lm/czl;

    iget-boolean v2, v1, Lm/czl;->c:Z

    if-nez v2, :cond_3

    :goto_1
    invoke-virtual {v1}, Lm/czl;->a()I

    move-result v2

    if-ge v0, v2, :cond_2

    invoke-virtual {v1, v0}, Lm/czl;->f(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cxj;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lm/czl;->c()Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm/cxj;

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, Lm/czl;->c:Z

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, Lm/czl;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_4
    iget-object v0, v1, Lm/czl;->b:Ljava/util/Map;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_3
    iput-object v0, v1, Lm/czl;->b:Ljava/util/Map;

    iget-object v0, v1, Lm/czl;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, v1, Lm/czl;->d:Ljava/util/Map;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    iput-object v0, v1, Lm/czl;->d:Ljava/util/Map;

    iput-boolean v2, v1, Lm/czl;->c:Z

    :cond_6
    iput-boolean v2, p0, Lm/cxb;->c:Z

    :cond_7
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lm/cxb;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lm/cxb;

    iget-object v0, p0, Lm/cxb;->b:Lm/czl;

    iget-object p1, p1, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v0, p1}, Lm/czl;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/cxj;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lm/cxz;

    invoke-virtual {v0}, Lm/cxj;->a()Lm/dac;

    move-result-object v2

    sget-object v3, Lm/dac;->i:Lm/dac;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0, v0}, Lm/cxb;->k(Lm/cxj;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lm/cxb;->b:Lm/czl;

    invoke-static {p1}, Lm/cxb;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lm/czl;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Lm/cxb;->d:Z

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_3

    instance-of v1, v2, Lm/cyv;

    if-nez v1, :cond_2

    check-cast v2, Lm/cyq;

    invoke-interface {v2}, Lm/cyq;->bY()Lm/cyp;

    move-result-object v1

    check-cast p1, Lm/cyq;

    check-cast p1, Lm/cxk;

    move-object v2, v1

    check-cast v2, Lm/cxg;

    invoke-virtual {v2, p1}, Lm/cxg;->n(Lm/cxk;)V

    invoke-interface {v1}, Lm/cyp;->i()Lm/cyq;

    move-result-object p1

    iget-object v1, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v1, v0, p1}, Lm/czl;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    check-cast v2, Lm/cyv;

    check-cast p1, Lm/cyv;

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :cond_3
    check-cast p1, Lm/cxz;

    const/4 p1, 0x0

    throw p1

    :cond_4
    if-nez v1, :cond_5

    iget-object v1, p0, Lm/cxb;->b:Lm/czl;

    invoke-static {p1}, Lm/cxb;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lm/czl;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy fields must be message-valued"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method final h()Z
    .locals 1

    iget-object v0, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v0}, Lm/czl;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v0}, Lm/czl;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2}, Lm/czl;->a()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v2, v1}, Lm/czl;->f(I)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, Lm/cxb;->n(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v1}, Lm/czl;->c()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-static {v2}, Lm/cxb;->n(Ljava/util/Map$Entry;)Z

    move-result v2

    if-nez v2, :cond_2

    return v0

    :cond_3
    const v0, 0x1

    return v0
.end method

.method public final k(Lm/cxj;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v0, p1}, Lm/czl;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lm/cxz;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    check-cast p1, Lm/cxz;

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(Lm/cxj;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p2}, Lm/cxs;->d(Ljava/lang/Object;)V

    sget-object v0, Lm/dab;->a:Lm/dab;

    sget-object v0, Lm/dac;->a:Lm/dac;

    iget-object v0, p1, Lm/cxj;->b:Lm/dab;

    iget-object v0, v0, Lm/dab;->s:Lm/dac;

    invoke-virtual {v0}, Lm/dac;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    instance-of v0, p2, Lm/cyq;

    if-nez v0, :cond_0

    instance-of v0, p2, Lm/cxz;

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p2, Lm/cxm;

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_2
    instance-of v0, p2, Lm/cwk;

    if-nez v0, :cond_0

    instance-of v0, p2, [B

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    instance-of v0, p2, Ljava/lang/String;

    goto :goto_0

    :pswitch_4
    instance-of v0, p2, Ljava/lang/Boolean;

    goto :goto_0

    :pswitch_5
    instance-of v0, p2, Ljava/lang/Double;

    goto :goto_0

    :pswitch_6
    instance-of v0, p2, Ljava/lang/Float;

    goto :goto_0

    :pswitch_7
    instance-of v0, p2, Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    instance-of v0, p2, Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    instance-of v0, p2, Lm/cxz;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lm/cxb;->d:Z

    :cond_1
    iget-object v0, p0, Lm/cxb;->b:Lm/czl;

    invoke-virtual {v0, p1, p2}, Lm/czl;->d(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const v2, 0x1e51c1ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p1, p1, Lm/cxj;->b:Lm/dab;

    iget-object p1, p1, Lm/dab;->s:Lm/dac;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
