.class final Lwjv;
.super Ljava/lang/Object;

# interfaces
.implements Lefmx;


# static fields
.field static final a:Lfobd;

.field static final b:Lfobd;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lfobd;->a:Lfobd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfobd;

    const/16 v2, 0x4f

    iput v2, v1, Lfobd;->c:I

    iget v2, v1, Lfobd;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfobd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfobd;

    sput-object v0, Lwjv;->a:Lfobd;

    sget-object v0, Lfobd;->a:Lfobd;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfobd;

    const/16 v2, 0x50

    iput v2, v1, Lfobd;->c:I

    iget v2, v1, Lfobd;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfobd;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfobd;

    sput-object v0, Lwjv;->b:Lfobd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static f(ILjava/util/List;)I
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfobj;

    iget-object v2, v0, Lfobj;->b:Lfobd;

    if-nez v2, :cond_1

    sget-object v2, Lfobd;->a:Lfobd;

    :cond_1
    iget v2, v2, Lfobd;->c:I

    invoke-static {v2}, Lfmsr;->a(I)I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-ne p0, v2, :cond_0

    iget-object p0, v0, Lfobj;->c:Lfnbo;

    invoke-interface {p0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfobb;

    iget-object p0, p0, Lfobb;->c:Lfobe;

    if-nez p0, :cond_3

    sget-object p0, Lfobe;->a:Lfobe;

    :cond_3
    iget p1, p0, Lfobe;->c:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    iget-object p0, p0, Lfobe;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4
    return v1
.end method


# virtual methods
.method public final a()Lerfs;
    .locals 1

    sget-object p0, Lwjv;->a:Lfobd;

    sget-object v0, Lwjv;->b:Lfobd;

    invoke-static {p0, v0}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Ljava/util/List;Lfncn;)Lergd;
    .locals 6

    check-cast p2, Lwkf;

    new-instance p0, Lerfz;

    invoke-direct {p0}, Lerfz;-><init>()V

    iget-boolean v0, p2, Lwkf;->b:Z

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lwjv;->a:Lfobd;

    sget-object v3, Lfobe;->a:Lfobe;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnaq;->b:Lfnav;

    check-cast v4, Lfobe;

    iput v2, v4, Lfobe;->c:I

    iput-object v1, v4, Lfobe;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfobe;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lwjv;->a:Lfobd;

    sget-object v3, Lfobe;->a:Lfobe;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    const/16 v4, 0x50

    invoke-static {v4, p1}, Lwjv;->f(ILjava/util/List;)I

    move-result v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnaq;->b:Lfnav;

    check-cast v5, Lfobe;

    iput v2, v5, Lfobe;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v5, Lfobe;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfobe;

    invoke-static {v3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-boolean p2, p2, Lwkf;->c:Z

    if-eqz p2, :cond_4

    sget-object p1, Lwjv;->b:Lfobd;

    sget-object p2, Lfobe;->a:Lfobe;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    check-cast p2, Lfnaq;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object v0, p2, Lfnaq;->b:Lfnav;

    check-cast v0, Lfobe;

    iput v2, v0, Lfobe;->c:I

    iput-object v1, v0, Lfobe;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfobe;

    invoke-static {p2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    sget-object p2, Lwjv;->b:Lfobd;

    sget-object v0, Lfobe;->a:Lfobe;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    const/16 v1, 0x51

    invoke-static {v1, p1}, Lwjv;->f(ILjava/util/List;)I

    move-result p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfobe;

    iput v2, v1, Lfobe;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lfobe;->d:Ljava/lang/Object;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfobe;

    invoke-static {p1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {p0}, Lerfz;->b()Lergd;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Lfncn;)Lfmzd;
    .locals 0

    check-cast p1, Lwkf;

    iget-object p0, p1, Lwkf;->d:Lfmzd;

    return-object p0
.end method

.method public final bridge synthetic d(Lfncn;Lfmzd;)Lfncn;
    .locals 1

    check-cast p1, Lwkf;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lwkf;

    sget-object v0, Lwkf;->a:Lwkf;

    iput-object p2, p1, Lwkf;->d:Lfmzd;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lwkf;

    return-object p0
.end method

.method public final bridge synthetic e(Lfncn;Ljava/util/List;)Lfncn;
    .locals 5

    check-cast p1, Lwkf;

    const/4 p0, 0x5

    invoke-virtual {p1, p0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, p1}, Lfnao;->W(Lfnav;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfobj;

    iget-object v0, p2, Lfobj;->c:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lfobj;->c:Lfnbo;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfobb;

    iget v0, v0, Lfobb;->b:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p2, Lfobj;->b:Lfobd;

    if-nez v0, :cond_1

    sget-object v0, Lfobd;->a:Lfobd;

    :cond_1
    iget v0, v0, Lfobd;->c:I

    invoke-static {v0}, Lfmsr;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v2

    :cond_2
    add-int/lit8 v0, v0, -0x1

    const/16 v3, 0x4f

    const/4 v4, 0x2

    if-eq v0, v3, :cond_7

    const/16 v3, 0x50

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object p2, p2, Lfobj;->c:Lfnbo;

    invoke-interface {p2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfobb;

    iget-object p2, p2, Lfobb;->c:Lfobe;

    if-nez p2, :cond_4

    sget-object p2, Lfobe;->a:Lfobe;

    :cond_4
    iget v0, p2, Lfobe;->c:I

    if-ne v0, v4, :cond_5

    iget-object p2, p2, Lfobe;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_5

    move v1, v2

    :cond_5
    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lwkf;

    sget-object v0, Lwkf;->a:Lwkf;

    iput-boolean v1, p2, Lwkf;->c:Z

    goto :goto_0

    :cond_7
    iget-object p2, p2, Lfobj;->c:Lfnbo;

    invoke-interface {p2, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfobb;

    iget-object p2, p2, Lfobb;->c:Lfobe;

    if-nez p2, :cond_8

    sget-object p2, Lfobe;->a:Lfobe;

    :cond_8
    iget v0, p2, Lfobe;->c:I

    if-ne v0, v4, :cond_9

    iget-object p2, p2, Lfobe;->d:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v2, :cond_9

    move v1, v2

    :cond_9
    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lwkf;

    sget-object v0, Lwkf;->a:Lwkf;

    iput-boolean v1, p2, Lwkf;->b:Z

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lwkf;

    return-object p0
.end method
