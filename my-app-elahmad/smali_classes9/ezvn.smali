.class public final Lezvn;
.super Lezrt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method

.method public static final d(Lezwr;)Lezrg;
    .locals 6

    invoke-virtual {p0}, Lezwr;->u()I

    move-result v0

    invoke-static {p0, v0}, Lezvn;->f(Lezwr;I)Lezrg;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Lezvn;->e(Lezwr;I)Lezrg;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lezwr;->s()Z

    move-result v2

    if-eqz v2, :cond_5

    instance-of v2, v1, Lezrj;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lezwr;->h()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lezwr;->u()I

    move-result v3

    invoke-static {p0, v3}, Lezvn;->f(Lezwr;I)Lezrg;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-static {p0, v3}, Lezvn;->e(Lezwr;I)Lezrg;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    instance-of v5, v1, Lezre;

    if-eqz v5, :cond_4

    move-object v2, v1

    check-cast v2, Lezre;

    invoke-virtual {v2, v3}, Lezre;->c(Lezrg;)V

    goto :goto_3

    :cond_4
    move-object v5, v1

    check-cast v5, Lezrj;

    invoke-virtual {v5, v2, v3}, Lezrj;->c(Ljava/lang/String;Lezrg;)V

    :goto_3
    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    move-object v1, v3

    goto :goto_0

    :cond_5
    instance-of v2, v1, Lezre;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lezwr;->n()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lezwr;->o()V

    :goto_4
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    return-object v1

    :cond_7
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezrg;

    goto :goto_0
.end method

.method private static final e(Lezwr;I)Lezrg;
    .locals 2

    add-int/lit8 v0, p1, -0x1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lezwr;->p()V

    sget-object p0, Lezri;->a:Lezri;

    return-object p0

    :cond_0
    invoke-static {p1}, Lezws;->a(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected token: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Lezrm;

    invoke-virtual {p0}, Lezwr;->t()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-direct {p1, p0}, Lezrm;-><init>(Ljava/lang/Boolean;)V

    return-object p1

    :cond_2
    invoke-virtual {p0}, Lezwr;->j()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lezrm;

    new-instance v0, Leztb;

    invoke-direct {v0, p0}, Leztb;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lezrm;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_3
    new-instance p1, Lezrm;

    invoke-virtual {p0}, Lezwr;->j()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lezrm;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method private static final f(Lezwr;I)Lezrg;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lezwr;->m()V

    new-instance p0, Lezrj;

    invoke-direct {p0}, Lezrj;-><init>()V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lezwr;->l()V

    new-instance p0, Lezre;

    invoke-direct {p0}, Lezre;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lezvn;->d(Lezwr;)Lezrg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lezrg;

    invoke-virtual {p0, p1, p2}, Lezvn;->c(Lezwt;Lezrg;)V

    return-void
.end method

.method public final c(Lezwt;Lezrg;)V
    .locals 2

    if-eqz p2, :cond_9

    instance-of v0, p2, Lezri;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    instance-of v0, p2, Lezrm;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lezrg;->g()Lezrm;

    move-result-object p0

    invoke-virtual {p0}, Lezrm;->j()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lezrm;->c()Ljava/lang/Number;

    move-result-object p0

    invoke-virtual {p1, p0}, Lezwt;->l(Ljava/lang/Number;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lezrm;->i()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lezrm;->i()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lezrm;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lezrg;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Lezwt;->n(Z)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lezrg;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lezwt;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, p2, Lezre;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lezwt;->e()V

    invoke-virtual {p2}, Lezrg;->e()Lezre;

    move-result-object p2

    invoke-virtual {p2}, Lezre;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezrg;

    invoke-virtual {p0, p1, v0}, Lezvn;->c(Lezwt;Lezrg;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lezwt;->g()V

    return-void

    :cond_6
    instance-of v0, p2, Lezrj;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lezwt;->f()V

    invoke-virtual {p2}, Lezrg;->f()Lezrj;

    move-result-object p2

    iget-object p2, p2, Lezrj;->a:Leztj;

    invoke-virtual {p2}, Leztj;->entrySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Leztd;

    check-cast p2, Lezte;

    invoke-direct {v0, p2}, Leztd;-><init>(Lezte;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Leztd;->a()Lezti;

    move-result-object p2

    iget-object v1, p2, Lezti;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lezwt;->i(Ljava/lang/String;)V

    iget-object p2, p2, Lezti;->h:Ljava/lang/Object;

    check-cast p2, Lezrg;

    invoke-virtual {p0, p1, p2}, Lezvn;->c(Lezwt;Lezrg;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lezwt;->h()V

    return-void

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Couldn\'t write "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    invoke-virtual {p1}, Lezwt;->j()V

    return-void
.end method
