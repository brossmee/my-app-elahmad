.class public final Lakwj;
.super Ljava/lang/Object;

# interfaces
.implements Lakwc;


# instance fields
.field private final a:Lakwo;


# direct methods
.method public constructor <init>(Lakwo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakwj;->a:Lakwo;

    return-void
.end method


# virtual methods
.method public final a(Lergd;)Lerfs;
    .locals 8

    sget-object v0, Leppk;->a:Leppk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p1}, Lergd;->u()Lerhf;

    move-result-object p1

    invoke-virtual {p1}, Lerhf;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laksy;

    iget v3, v3, Laksy;->b:I

    if-ne v3, v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laksy;

    iget v4, v3, Laksy;->b:I

    if-ne v4, v2, :cond_0

    iget-object v2, v3, Laksy;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x1

    :goto_1
    sget-object v4, Leppj;->a:Leppj;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lakuq;

    iget-object v1, v1, Lakuq;->a:Lewei;

    new-instance v5, Leweg;

    invoke-direct {v5, v1}, Leweg;-><init>(Lewei;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Leppj;

    iget-object v6, v1, Leppj;->b:Lfnbf;

    invoke-interface {v6}, Lfnbf;->c()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v6}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v6

    iput-object v6, v1, Leppj;->b:Lfnbf;

    :cond_3
    iget-object v1, v1, Leppj;->b:Lfnbf;

    invoke-static {v5, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v1, v4, Lfnao;->b:Lfnav;

    check-cast v1, Leppj;

    iput-wide v2, v1, Leppj;->c:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leppk;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leppj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Leppk;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v1, Leppk;->b:Lfnbo;

    :cond_6
    iget-object v1, v1, Leppk;->b:Lfnbo;

    invoke-interface {v1, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lakta;->a:Lakta;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p0, Lakwj;->a:Lakwo;

    invoke-virtual {v1}, Lakwo;->a()Lfmzd;

    move-result-object v1

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lakta;

    iput-object v1, v3, Lakta;->c:Lfmzd;

    sget-object v1, Leppq;->a:Leppq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leppq;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leppk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Leppq;->c:Ljava/lang/Object;

    const/16 v0, 0xa

    iput v0, v3, Leppq;->b:I

    iget-object p0, p0, Lakwj;->a:Lakwo;

    invoke-virtual {p0}, Lakwo;->a()Lfmzd;

    move-result-object p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Leppq;

    iput-object p0, v0, Leppq;->d:Lfmzd;

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lakta;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leppq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lakta;->d:Leppq;

    iget v0, p0, Lakta;->b:I

    or-int/2addr v0, v2

    iput v0, p0, Lakta;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lakta;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b()Lerfs;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method
