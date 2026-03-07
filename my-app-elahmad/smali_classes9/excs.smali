.class public final Lexcs;
.super Lezrt;


# direct methods
.method public static final c(Lezwr;)Lezrg;
    .locals 7

    invoke-virtual {p0}, Lezwr;->u()I

    move-result v0

    invoke-static {p0, v0}, Lexcs;->e(Lezwr;I)Lezrg;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, v0}, Lexcs;->d(Lezwr;I)Lezrg;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lezwr;->s()Z

    move-result v2

    if-eqz v2, :cond_8

    instance-of v2, v1, Lezrj;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lezwr;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lexcu;->a(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "illegal characters in string"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Lezwr;->u()I

    move-result v3

    invoke-static {p0, v3}, Lexcs;->e(Lezwr;I)Lezrg;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {p0, v3}, Lexcs;->d(Lezwr;I)Lezrg;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    instance-of v5, v1, Lezre;

    if-eqz v5, :cond_5

    move-object v2, v1

    check-cast v2, Lezre;

    invoke-virtual {v2, v3}, Lezre;->c(Lezrg;)V

    goto :goto_3

    :cond_5
    move-object v5, v1

    check-cast v5, Lezrj;

    invoke-virtual {v5, v2}, Lezrj;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v5, v2, v3}, Lezrj;->c(Ljava/lang/String;Lezrg;)V

    :goto_3
    if-eqz v4, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Deque;->size()I

    move-result v1

    const/16 v2, 0x64

    if-gt v1, v2, :cond_6

    move-object v1, v3

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/io/IOException;

    const-string v0, "too many recursions"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "duplicate key: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    instance-of v2, v1, Lezre;

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lezwr;->n()V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lezwr;->o()V

    :goto_4
    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    return-object v1

    :cond_a
    invoke-interface {v0}, Ljava/util/Deque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lezrg;

    goto/16 :goto_0
.end method

.method private static final d(Lezwr;I)Lezrg;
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

    new-instance v0, Lexct;

    invoke-direct {v0, p0}, Lexct;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lezrm;-><init>(Ljava/lang/Number;)V

    return-object p1

    :cond_3
    invoke-virtual {p0}, Lezwr;->j()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lexcu;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lezrm;

    invoke-direct {p1, p0}, Lezrm;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    new-instance p0, Ljava/io/IOException;

    const-string p1, "illegal characters in string"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final e(Lezwr;I)Lezrg;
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

    const/4 p0, 0x0

    throw p0
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
