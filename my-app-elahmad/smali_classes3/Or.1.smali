.class public final LOr;
.super Ljava/lang/Object;

# interfaces
.implements LRr;


# instance fields
.field public final a:Lhg;

.field public final b:Lqz;

.field public final c:Lqz;

.field public d:Z

.field public e:Ljava/util/List;

.field public f:I


# direct methods
.method public constructor <init>(Lhg;Lqz;Lqz;)V
    .locals 1

    const-string v0, "div"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOr;->a:Lhg;

    iput-object p2, p0, LOr;->b:Lqz;

    iput-object p3, p0, LOr;->c:Lqz;

    return-void
.end method


# virtual methods
.method public final a()Lhg;
    .locals 1

    iget-object v0, p0, LOr;->a:Lhg;

    return-object v0
.end method

.method public final b()Lhg;
    .locals 5

    iget-boolean v0, p0, LOr;->d:Z

    const/4 v1, 0x0

    iget-object v2, p0, LOr;->a:Lhg;

    if-nez v0, :cond_2

    iget-object v0, p0, LOr;->b:Lqz;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LOr;->d:Z

    return-object v2

    :cond_2
    iget-object v0, p0, LOr;->e:Ljava/util/List;

    if-nez v0, :cond_15

    instance-of v0, v2, LIf;

    sget-object v3, LAu;->c:LAu;

    if-eqz v0, :cond_4

    :cond_3
    :goto_1
    move-object v0, v3

    goto/16 :goto_4

    :cond_4
    instance-of v0, v2, Lzf;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lxf;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, v2, LEf;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    instance-of v0, v2, LAf;

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    instance-of v0, v2, LFf;

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    instance-of v0, v2, LBf;

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_a
    instance-of v0, v2, Lvf;

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_b
    instance-of v0, v2, LDf;

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_c
    instance-of v0, v2, LJf;

    if-eqz v0, :cond_d

    goto :goto_1

    :cond_d
    instance-of v0, v2, Luf;

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, Luf;

    iget-object v0, v0, Luf;->b:Lzi;

    iget-object v0, v0, Lzi;->s:Ljava/util/List;

    goto/16 :goto_4

    :cond_e
    instance-of v0, v2, Lyf;

    if-eqz v0, :cond_f

    move-object v0, v2

    check-cast v0, Lyf;

    iget-object v0, v0, Lyf;->b:LFk;

    iget-object v0, v0, LFk;->s:Ljava/util/List;

    goto/16 :goto_4

    :cond_f
    instance-of v0, v2, Lwf;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Lwf;

    iget-object v0, v0, Lwf;->b:Lgk;

    iget-object v0, v0, Lgk;->q:Ljava/util/List;

    goto :goto_4

    :cond_10
    instance-of v0, v2, LCf;

    if-eqz v0, :cond_11

    move-object v0, v2

    check-cast v0, LCf;

    iget-object v0, v0, LCf;->b:Lzm;

    iget-object v0, v0, Lzm;->n:Ljava/util/List;

    goto :goto_4

    :cond_11
    instance-of v0, v2, LHf;

    if-eqz v0, :cond_12

    move-object v0, v2

    check-cast v0, LHf;

    iget-object v0, v0, LHf;->b:LWp;

    iget-object v0, v0, LWp;->n:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lu8;->k0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LRp;

    iget-object v4, v4, LRp;->a:Lhg;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    instance-of v0, v2, LGf;

    if-eqz v0, :cond_14

    move-object v0, v2

    check-cast v0, LGf;

    iget-object v0, v0, LGf;->b:Lwp;

    iget-object v0, v0, Lwp;->r:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvp;

    iget-object v4, v4, Lvp;->c:Lhg;

    if-nez v4, :cond_13

    goto :goto_3

    :cond_13
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    iput-object v0, p0, LOr;->e:Ljava/util/List;

    goto :goto_5

    :cond_14
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    :goto_5
    iget v3, p0, LOr;->f:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_16

    iget v1, p0, LOr;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LOr;->f:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhg;

    goto :goto_6

    :cond_16
    iget-object v0, p0, LOr;->c:Lqz;

    if-nez v0, :cond_17

    goto :goto_6

    :cond_17
    invoke-interface {v0, v2}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-object v1
.end method
