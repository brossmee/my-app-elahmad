.class public final Lempk;
.super Ljava/lang/Object;


# instance fields
.field final a:Lempm;

.field final b:Lflgr;

.field c:Lempk;

.field d:Ljava/util/ArrayList;

.field e:Lempl;

.field f:Lempl;

.field g:Lempl;

.field private h:I


# direct methods
.method private constructor <init>(Lempm;Lflgr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lempk;->a:Lempm;

    iput-object p2, p0, Lempk;->b:Lflgr;

    return-void
.end method

.method public static a(Lempm;Lflgr;)Lempk;
    .locals 7

    new-instance v0, Lempk;

    invoke-direct {v0, p0, p1}, Lempk;-><init>(Lempm;Lflgr;)V

    iget-object p0, v0, Lempk;->b:Lflgr;

    iget p1, p0, Lflgr;->b:I

    and-int/lit8 p1, p1, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lempk;->a:Lempm;

    iget p0, p0, Lflgr;->c:I

    invoke-virtual {p1, p0}, Lempm;->b(I)Lempk;

    move-result-object p0

    iput-object p0, v0, Lempk;->c:Lempk;

    invoke-direct {p0, v0}, Lempk;->h(Lempk;)V

    goto :goto_0

    :cond_0
    iput-object v1, v0, Lempk;->c:Lempk;

    :goto_0
    iget-object p0, v0, Lempk;->b:Lflgr;

    iget-object p0, p0, Lflgr;->d:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lflgq;

    iget-object v2, v0, Lempk;->a:Lempm;

    iget-object v3, p1, Lflgq;->d:Lfnbo;

    invoke-virtual {v2, v3}, Lempm;->e(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lfnbh;

    iget-object v3, p1, Lflgq;->e:Lfnbf;

    sget-object v4, Lflgq;->a:Lfnbg;

    invoke-direct {v2, v3, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget v3, Lemnz;->a:I

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgt;

    iget v4, v4, Lflgt;->g:I

    add-int/2addr v3, v4

    goto :goto_2

    :cond_2
    iget v2, v0, Lempk;->h:I

    or-int/2addr v2, v3

    iput v2, v0, Lempk;->h:I

    iget-object p1, p1, Lflgq;->f:Lflgu;

    if-nez p1, :cond_3

    sget-object p1, Lflgu;->a:Lflgu;

    :cond_3
    iget v2, p1, Lflgu;->b:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_8

    iget-object v2, v0, Lempk;->e:Lempl;

    if-nez v2, :cond_6

    new-instance v2, Lempl;

    iget-object v4, p1, Lflgu;->f:Lflhs;

    if-nez v4, :cond_4

    sget-object v4, Lflhs;->a:Lflhs;

    :cond_4
    iget-object v5, v0, Lempk;->c:Lempk;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lempk;->d()Lempl;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v1

    :goto_3
    iget-object v6, v0, Lempk;->a:Lempm;

    invoke-direct {v2, v4, v5, v6}, Lempl;-><init>(Lfncn;Lempl;Lempm;)V

    iput-object v2, v0, Lempk;->e:Lempl;

    :cond_6
    iget-object v2, v0, Lempk;->e:Lempl;

    iget-object v4, p1, Lflgu;->f:Lflhs;

    if-nez v4, :cond_7

    sget-object v4, Lflhs;->a:Lflhs;

    :cond_7
    invoke-virtual {v2, v4, v3}, Lempl;->j(Lfncn;I)V

    :cond_8
    iget v2, p1, Lflgu;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_d

    iget-object v2, v0, Lempk;->f:Lempl;

    if-nez v2, :cond_b

    new-instance v2, Lempl;

    iget-object v4, p1, Lflgu;->e:Lflga;

    if-nez v4, :cond_9

    sget-object v4, Lflga;->a:Lflga;

    :cond_9
    iget-object v5, v0, Lempk;->c:Lempk;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lempk;->c()Lempl;

    move-result-object v5

    goto :goto_4

    :cond_a
    move-object v5, v1

    :goto_4
    iget-object v6, v0, Lempk;->a:Lempm;

    invoke-direct {v2, v4, v5, v6}, Lempl;-><init>(Lfncn;Lempl;Lempm;)V

    iput-object v2, v0, Lempk;->f:Lempl;

    :cond_b
    iget-object v2, v0, Lempk;->f:Lempl;

    iget-object v4, p1, Lflgu;->e:Lflga;

    if-nez v4, :cond_c

    sget-object v4, Lflga;->a:Lflga;

    :cond_c
    invoke-virtual {v2, v4, v3}, Lempl;->j(Lfncn;I)V

    :cond_d
    iget v2, p1, Lflgu;->c:I

    if-eqz v2, :cond_1

    iget-object v2, v0, Lempk;->g:Lempl;

    if-nez v2, :cond_f

    new-instance v2, Lempl;

    iget-object v4, v0, Lempk;->c:Lempk;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lempk;->b()Lempl;

    move-result-object v4

    goto :goto_5

    :cond_e
    move-object v4, v1

    :goto_5
    iget-object v5, v0, Lempk;->a:Lempm;

    invoke-direct {v2, p1, v4, v5}, Lempl;-><init>(Lfncn;Lempl;Lempm;)V

    iput-object v2, v0, Lempk;->g:Lempl;

    :cond_f
    iget-object v2, v0, Lempk;->g:Lempl;

    invoke-virtual {v2, p1, v3}, Lempl;->j(Lfncn;I)V

    goto/16 :goto_1

    :cond_10
    iget-object p0, v0, Lempk;->e:Lempl;

    if-nez p0, :cond_11

    iget-object p0, v0, Lempk;->c:Lempk;

    if-nez p0, :cond_11

    iget-object p0, v0, Lempk;->a:Lempm;

    new-instance p1, Lempl;

    sget-object v2, Lflhs;->a:Lflhs;

    invoke-direct {p1, v2, v1, p0}, Lempl;-><init>(Lfncn;Lempl;Lempm;)V

    iput-object p1, v0, Lempk;->e:Lempl;

    :cond_11
    iget-object p0, v0, Lempk;->f:Lempl;

    if-nez p0, :cond_12

    iget-object p0, v0, Lempk;->c:Lempk;

    if-nez p0, :cond_12

    iget-object p0, v0, Lempk;->a:Lempm;

    new-instance p1, Lempl;

    sget-object v2, Lflga;->a:Lflga;

    invoke-direct {p1, v2, v1, p0}, Lempl;-><init>(Lfncn;Lempl;Lempm;)V

    iput-object p1, v0, Lempk;->f:Lempl;

    :cond_12
    iget-object p0, v0, Lempk;->g:Lempl;

    if-nez p0, :cond_13

    iget-object p0, v0, Lempk;->c:Lempk;

    if-nez p0, :cond_13

    iget-object p0, v0, Lempk;->a:Lempm;

    new-instance p1, Lempl;

    sget-object v2, Lflgu;->a:Lflgu;

    invoke-direct {p1, v2, v1, p0}, Lempl;-><init>(Lfncn;Lempl;Lempm;)V

    iput-object p1, v0, Lempk;->g:Lempl;

    :cond_13
    return-object v0
.end method

.method private final h(Lempk;)V
    .locals 1

    iget-object v0, p0, Lempk;->d:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lempk;->d:Ljava/util/ArrayList;

    :cond_0
    iget-object p0, p0, Lempk;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()Lempl;
    .locals 1

    iget-object v0, p0, Lempk;->g:Lempl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lempk;->c:Lempk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lempk;->b()Lempl;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lempl;
    .locals 1

    iget-object v0, p0, Lempk;->f:Lempl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lempk;->c:Lempk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lempk;->c()Lempl;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lempl;
    .locals 1

    iget-object v0, p0, Lempk;->e:Lempl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lempk;->c:Lempk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lempk;->d()Lempl;

    move-result-object p0

    return-object p0
.end method

.method final e()V
    .locals 5

    iget-object v0, p0, Lempk;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lempk;

    iput-object v1, v4, Lempk;->c:Lempk;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lempk;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    iget-object v0, p0, Lempk;->c:Lempk;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lempk;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iput-object v1, p0, Lempk;->c:Lempk;

    return-void
.end method

.method final f()V
    .locals 2

    iget-object v0, p0, Lempk;->c:Lempk;

    if-nez v0, :cond_2

    iget-object v0, p0, Lempk;->b:Lflgr;

    iget v1, v0, Lflgr;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lempk;->a:Lempm;

    iget v0, v0, Lflgr;->c:I

    invoke-virtual {v1, v0}, Lempm;->b(I)Lempk;

    move-result-object v0

    iput-object v0, p0, Lempk;->c:Lempk;

    invoke-virtual {v0}, Lempk;->f()V

    iget-object v0, p0, Lempk;->c:Lempk;

    invoke-direct {v0, p0}, Lempk;->h(Lempk;)V

    iget-object v0, p0, Lempk;->e:Lempl;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lempk;->c:Lempk;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lempk;->d()Lempl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lempl;->k(Lempl;)V

    :cond_0
    iget-object v0, p0, Lempk;->f:Lempl;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lempk;->c:Lempk;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lempl;->k(Lempl;)V

    :cond_1
    iget-object v0, p0, Lempk;->g:Lempl;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lempk;->c:Lempk;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lempk;->b()Lempl;

    move-result-object p0

    invoke-virtual {v0, p0}, Lempl;->k(Lempl;)V

    :cond_2
    return-void
.end method

.method public final g(Lflgt;)Z
    .locals 2

    iget v0, p0, Lempk;->h:I

    invoke-static {v0, p1}, Lemnz;->b(ILflgt;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object p0, p0, Lempk;->c:Lempk;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lempk;->g(Lflgt;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method
