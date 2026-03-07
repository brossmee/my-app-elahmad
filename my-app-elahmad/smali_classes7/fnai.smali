.class public final Lfnai;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfnai;


# instance fields
.field final b:Lfndj;

.field public c:Z

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfnai;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfnai;-><init>([B)V

    sput-object v0, Lfnai;->a:Lfnai;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfndj;

    invoke-direct {v0}, Lfndj;-><init>()V

    iput-object v0, p0, Lfnai;->b:Lfndj;

    return-void
.end method

.method private constructor <init>([B)V
    .locals 0

    new-instance p1, Lfndj;

    invoke-direct {p1}, Lfndj;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0}, Lfnai;->e()V

    invoke-virtual {p0}, Lfnai;->e()V

    return-void
.end method

.method static a(Lfnee;ILjava/lang/Object;)I
    .locals 2

    invoke-static {p1}, Lfmzr;->ab(I)I

    move-result p1

    sget-object v0, Lfnee;->j:Lfnee;

    if-ne p0, v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfncn;

    invoke-static {v0}, Lfnbp;->f(Lfncn;)V

    add-int/2addr p1, p1

    :cond_0
    sget-object v0, Lfnef;->a:Lfnef;

    invoke-virtual {p0}, Lfnee;->ordinal()I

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

    invoke-static {v0, v1}, Lfmzr;->Y(J)I

    move-result v0

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lfmzr;->W(I)I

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
    instance-of p0, p2, Lfnbb;

    if-eqz p0, :cond_1

    check-cast p2, Lfnbb;

    invoke-interface {p2}, Lfnbb;->a()I

    move-result p0

    invoke-static {p0}, Lfmzr;->N(I)I

    move-result v0

    goto/16 :goto_1

    :cond_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lfmzr;->N(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lfmzr;->ad(I)I

    move-result v0

    goto/16 :goto_1

    :pswitch_6
    instance-of p0, p2, Lfmzd;

    if-eqz p0, :cond_2

    check-cast p2, Lfmzd;

    invoke-static {p2}, Lfmzr;->J(Lfmzd;)I

    move-result v0

    goto/16 :goto_1

    :cond_2
    check-cast p2, [B

    invoke-static {p2}, Lfmzr;->H([B)I

    move-result v0

    goto/16 :goto_1

    :pswitch_7
    instance-of p0, p2, Lfnbw;

    if-eqz p0, :cond_3

    check-cast p2, Lfnbw;

    invoke-static {p2}, Lfmzr;->Q(Lfnbx;)I

    move-result v0

    goto :goto_1

    :cond_3
    check-cast p2, Lfncn;

    invoke-static {p2}, Lfmzr;->S(Lfncn;)I

    move-result v0

    goto :goto_1

    :pswitch_8
    check-cast p2, Lfncn;

    invoke-interface {p2}, Lfncn;->t()I

    move-result v0

    goto :goto_1

    :pswitch_9
    instance-of p0, p2, Lfmzd;

    if-eqz p0, :cond_4

    check-cast p2, Lfmzd;

    invoke-static {p2}, Lfmzr;->J(Lfmzd;)I

    move-result v0

    goto :goto_1

    :cond_4
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lfmzr;->aa(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :pswitch_a
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v0, 0x1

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

    invoke-static {p0}, Lfmzr;->N(I)I

    move-result v0

    goto :goto_1

    :pswitch_e
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfmzr;->af(J)I

    move-result v0

    goto :goto_1

    :pswitch_f
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lfmzr;->af(J)I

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

.method static g(Lfmzr;Lfnee;ILjava/lang/Object;)V
    .locals 1

    sget-object v0, Lfnee;->j:Lfnee;

    if-eq p1, v0, :cond_3

    iget v0, p1, Lfnee;->t:I

    invoke-virtual {p0, p2, v0}, Lfmzr;->B(II)V

    sget-object p2, Lfnef;->a:Lfnef;

    invoke-virtual {p1}, Lfnee;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->av(J)V

    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->at(I)V

    return-void

    :pswitch_2
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->s(J)V

    return-void

    :pswitch_3
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->q(I)V

    return-void

    :pswitch_4
    instance-of p1, p3, Lfnbb;

    if-eqz p1, :cond_0

    check-cast p3, Lfnbb;

    invoke-interface {p3}, Lfnbb;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->u(I)V

    return-void

    :cond_0
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->u(I)V

    return-void

    :pswitch_5
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->D(I)V

    return-void

    :pswitch_6
    instance-of p1, p3, Lfmzd;

    if-eqz p1, :cond_1

    check-cast p3, Lfmzd;

    invoke-virtual {p0, p3}, Lfmzr;->o(Lfmzd;)V

    return-void

    :cond_1
    check-cast p3, [B

    invoke-virtual {p0, p3}, Lfmzr;->al([B)V

    return-void

    :pswitch_7
    check-cast p3, Lfncn;

    invoke-virtual {p0, p3}, Lfmzr;->w(Lfncn;)V

    return-void

    :pswitch_8
    check-cast p3, Lfncn;

    invoke-virtual {p0, p3}, Lfmzr;->aq(Lfncn;)V

    return-void

    :pswitch_9
    instance-of p1, p3, Lfmzd;

    if-eqz p1, :cond_2

    check-cast p3, Lfmzd;

    invoke-virtual {p0, p3}, Lfmzr;->o(Lfmzd;)V

    return-void

    :cond_2
    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Lfmzr;->A(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->k(B)V

    return-void

    :pswitch_b
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->q(I)V

    return-void

    :pswitch_c
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->s(J)V

    return-void

    :pswitch_d
    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->u(I)V

    return-void

    :pswitch_e
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->F(J)V

    return-void

    :pswitch_f
    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->F(J)V

    return-void

    :pswitch_10
    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lfmzr;->ap(F)V

    return-void

    :pswitch_11
    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lfmzr;->an(D)V

    return-void

    :cond_3
    check-cast p3, Lfncn;

    invoke-static {p3}, Lfnbp;->f(Lfncn;)V

    const/4 p1, 0x3

    invoke-virtual {p0, p2, p1}, Lfmzr;->B(II)V

    invoke-virtual {p0, p3}, Lfmzr;->aq(Lfncn;)V

    const/4 p1, 0x4

    invoke-virtual {p0, p2, p1}, Lfmzr;->B(II)V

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

.method public static j(Lfnat;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lfnat;->b:Lfnee;

    iget p0, p0, Lfnat;->a:I

    invoke-static {v0, p0, p1}, Lfnai;->a(Lfnee;ILjava/lang/Object;)I

    move-result p0

    return p0
.end method

.method private static n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lfncs;

    if-eqz v0, :cond_0

    check-cast p0, Lfncs;

    invoke-interface {p0}, Lfncs;->c()Lfncs;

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

.method private static o(Ljava/util/Map$Entry;)Z
    .locals 3

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnat;

    invoke-virtual {v0}, Lfnat;->a()Lfnef;

    move-result-object v0

    sget-object v1, Lfnef;->i:Lfnef;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lfnco;

    if-eqz v0, :cond_0

    check-cast p0, Lfnco;

    invoke-interface {p0}, Lfnco;->U()Z

    move-result v2

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lfnbw;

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
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnat;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lfnat;->a()Lfnef;

    move-result-object v1

    sget-object v2, Lfnef;->i:Lfnef;

    if-ne v1, v2, :cond_1

    instance-of p0, v0, Lfnbw;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnat;

    iget p0, p0, Lfnat;->a:I

    check-cast v0, Lfnbw;

    invoke-static {v3}, Lfmzr;->ab(I)I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {v2, p0}, Lfmzr;->ac(II)I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {v1, v0}, Lfmzr;->P(ILfnbx;)I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnat;

    iget p0, p0, Lfnat;->a:I

    check-cast v0, Lfncn;

    invoke-static {v3}, Lfmzr;->ab(I)I

    move-result p1

    add-int/2addr p1, p1

    invoke-static {v2, p0}, Lfmzr;->ac(II)I

    move-result p0

    add-int/2addr p1, p0

    invoke-static {v1}, Lfmzr;->ab(I)I

    move-result p0

    invoke-static {v0}, Lfmzr;->S(Lfncn;)I

    move-result v0

    add-int/2addr p0, v0

    goto :goto_0

    :cond_1
    invoke-static {p0, v0}, Lfnai;->j(Lfnat;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final c()Lfnai;
    .locals 5

    new-instance v0, Lfnai;

    invoke-direct {v0}, Lfnai;-><init>()V

    iget-object v1, p0, Lfnai;->b:Lfndj;

    iget v1, v1, Lfndj;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lfnai;->b:Lfndj;

    invoke-virtual {v3, v2}, Lfndj;->d(I)Ljava/util/Map$Entry;

    move-result-object v3

    check-cast v3, Lfndg;

    iget-object v4, v3, Lfndg;->a:Ljava/lang/Comparable;

    check-cast v4, Lfnat;

    iget-object v3, v3, Lfndg;->b:Ljava/lang/Object;

    invoke-virtual {v0, v4, v3}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lfnai;->b:Lfndj;

    invoke-virtual {v1}, Lfndj;->a()Ljava/lang/Iterable;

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

    check-cast v3, Lfnat;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lfnai;->l(Lfnat;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-boolean p0, p0, Lfnai;->d:Z

    iput-boolean p0, v0, Lfnai;->d:Z

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lfnai;->c()Lfnai;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/Iterator;
    .locals 1

    invoke-virtual {p0}, Lfnai;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lfnai;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfnai;->b:Lfndj;

    new-instance v0, Lfnbv;

    invoke-virtual {p0}, Lfndj;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lfnbv;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :cond_1
    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0}, Lfndj;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget-boolean v0, p0, Lfnai;->c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfnai;->b:Lfndj;

    iget v0, v0, Lfndj;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Lfnai;->b:Lfndj;

    invoke-virtual {v3, v2}, Lfndj;->d(I)Ljava/util/Map$Entry;

    move-result-object v3

    check-cast v3, Lfndg;

    iget-object v3, v3, Lfndg;->b:Ljava/lang/Object;

    instance-of v4, v3, Lfnav;

    if-eqz v4, :cond_1

    check-cast v3, Lfnav;

    invoke-virtual {v3}, Lfnav;->G()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lfnai;->b:Lfndj;

    iget-boolean v2, v0, Lfndj;->d:Z

    if-nez v2, :cond_4

    :goto_1
    iget v2, v0, Lfndj;->b:I

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Lfndj;->d(I)Ljava/util/Map$Entry;

    move-result-object v2

    check-cast v2, Lfndg;

    iget-object v2, v2, Lfndg;->a:Ljava/lang/Comparable;

    check-cast v2, Lfnat;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lfndj;->a()Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnat;

    goto :goto_2

    :cond_4
    iget-boolean v1, v0, Lfndj;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_7

    iget-object v1, v0, Lfndj;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lfndj;->c:Ljava/util/Map;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_3
    iput-object v1, v0, Lfndj;->c:Ljava/util/Map;

    iget-object v1, v0, Lfndj;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    goto :goto_4

    :cond_6
    iget-object v1, v0, Lfndj;->e:Ljava/util/Map;

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lfndj;->e:Ljava/util/Map;

    iput-boolean v2, v0, Lfndj;->d:Z

    :cond_7
    iput-boolean v2, p0, Lfnai;->c:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lfnai;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lfnai;

    iget-object p0, p0, Lfnai;->b:Lfndj;

    iget-object p1, p1, Lfnai;->b:Lfndj;

    invoke-virtual {p0, p1}, Lfndj;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/util/Map$Entry;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnat;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lfnbw;

    invoke-virtual {v0}, Lfnat;->a()Lfnef;

    move-result-object v2

    sget-object v3, Lfnef;->i:Lfnef;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lfnai;->b:Lfndj;

    invoke-static {p1}, Lfnai;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lfndj;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfnai;->d:Z

    :cond_0
    return-void

    :cond_1
    if-nez v1, :cond_3

    instance-of v1, v2, Lfncs;

    if-nez v1, :cond_2

    check-cast v2, Lfncn;

    invoke-interface {v2}, Lfncn;->eZ()Lfncm;

    move-result-object v1

    check-cast p1, Lfncn;

    check-cast p1, Lfnav;

    move-object v2, v1

    check-cast v2, Lfnao;

    invoke-virtual {v2, p1}, Lfnao;->W(Lfnav;)V

    invoke-interface {v1}, Lfncm;->Q()Lfncn;

    move-result-object p1

    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0, v0, p1}, Lfndj;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    check-cast v2, Lfncs;

    check-cast p1, Lfncs;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :cond_3
    check-cast p1, Lfnbw;

    const/4 p0, 0x0

    throw p0

    :cond_4
    if-nez v1, :cond_5

    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-static {p1}, Lfnai;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfndj;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy fields must be message-valued"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final h()Z
    .locals 0

    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0}, Lfndj;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0}, Lfndj;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 4

    iget-object v0, p0, Lfnai;->b:Lfndj;

    iget v0, v0, Lfndj;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lfnai;->b:Lfndj;

    invoke-virtual {v3, v2}, Lfndj;->d(I)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, Lfnai;->o(Ljava/util/Map$Entry;)Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0}, Lfndj;->a()Ljava/lang/Iterable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, Lfnai;->o(Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public final k(Lfnat;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0, p1}, Lfndj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lfnbw;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    check-cast p0, Lfnbw;

    const/4 p0, 0x0

    throw p0
.end method

.method public final l(Lfnat;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, Lfnbp;->d(Ljava/lang/Object;)V

    sget-object v0, Lfnee;->a:Lfnee;

    sget-object v0, Lfnef;->a:Lfnef;

    iget-object v0, p1, Lfnat;->b:Lfnee;

    iget-object v0, v0, Lfnee;->s:Lfnef;

    invoke-virtual {v0}, Lfnef;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    instance-of v0, p2, Lfncn;

    if-nez v0, :cond_0

    instance-of v0, p2, Lfnbw;

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_1
    instance-of v0, p2, Ljava/lang/Integer;

    if-nez v0, :cond_0

    instance-of v0, p2, Lfnbb;

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_2
    instance-of v0, p2, Lfmzd;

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
    instance-of v0, p2, Lfnbw;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfnai;->d:Z

    :cond_1
    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0, p1, p2}, Lfndj;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_2
    iget p0, p1, Lfnat;->a:I

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object p1, p1, Lfnat;->b:Lfnee;

    iget-object p1, p1, Lfnee;->s:Lfnef;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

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

.method public final m(Lfnat;)Z
    .locals 0

    iget-object p0, p0, Lfnai;->b:Lfndj;

    invoke-virtual {p0, p1}, Lfndj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
