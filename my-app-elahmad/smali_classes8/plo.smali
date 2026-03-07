.class public final Lplo;
.super Ljava/lang/Object;


# static fields
.field private static e:Lplo;


# instance fields
.field public a:Lpll;

.field public final b:Lplq;

.field public c:Lpls;

.field public d:Lplt;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lplq;

    invoke-direct {v0}, Lplq;-><init>()V

    iput-object v0, p0, Lplo;->b:Lplq;

    return-void
.end method

.method public static b()Lplo;
    .locals 1

    sget-object v0, Lplo;->e:Lplo;

    if-nez v0, :cond_0

    new-instance v0, Lplo;

    invoke-direct {v0}, Lplo;-><init>()V

    sput-object v0, Lplo;->e:Lplo;

    :cond_0
    sget-object v0, Lplo;->e:Lplo;

    return-object v0
.end method

.method private static final l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/app/Activity;
    .locals 0

    invoke-virtual {p0}, Lplo;->j()Lplt;

    move-result-object p0

    iget-object p0, p0, Lplt;->a:Lplf;

    check-cast p0, Lauis;

    iget-object p0, p0, Lauis;->d:Lauit;

    invoke-interface {p0}, Lauit;->a()Landroid/app/Activity;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lerfs;)Lpry;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lerfs;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    if-ge v2, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpry;

    iget-object v4, v3, Lpry;->e:Lexxe;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v5, Lexxe;->a:Lexxe;

    invoke-virtual {v4, v5}, Lexxe;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, v3, Lpry;->f:Ljava/lang/Boolean;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, p0, Lplo;->d:Lplt;

    invoke-static {v5}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v6, v3, Lpry;->e:Lexxe;

    iget-object v5, v5, Lplt;->a:Lplf;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Lplf;->i(Lexxe;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-eqz v4, :cond_1

    :cond_2
    return-object v3

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final d(Lexxi;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "LATENCY"

    const-string v1, "EVENT_REFERENCE"

    invoke-static {v1, p1, v0, p2}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p1

    iget-object p0, p0, Lplo;->d:Lplt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lplt;->a:Lplf;

    new-instance p2, Lplg;

    invoke-direct {p2}, Lplg;-><init>()V

    invoke-virtual {p2, p1}, Lplg;->b(Lergd;)V

    invoke-virtual {p2}, Lplg;->a()Lplh;

    move-result-object p1

    invoke-interface {p0, p1}, Lplf;->f(Lplh;)V

    return-void
.end method

.method public final e(Lexxi;)V
    .locals 1

    const-string v0, "EVENT_REFERENCE"

    invoke-static {v0, p1}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p1

    iget-object p0, p0, Lplo;->d:Lplt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lplt;->a:Lplf;

    new-instance v0, Lplg;

    invoke-direct {v0}, Lplg;-><init>()V

    invoke-virtual {v0, p1}, Lplg;->b(Lergd;)V

    invoke-virtual {v0}, Lplg;->a()Lplh;

    move-result-object p1

    invoke-interface {p0, p1}, Lplf;->f(Lplh;)V

    return-void
.end method

.method public final f(Lexxi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "EVENT_REFERENCE"

    invoke-static {v0, v1, p1}, Lplo;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "UI_TYPE_ID"

    invoke-static {v0, p1, p4}, Lplo;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "DEEP_LINK_URL"

    invoke-static {v0, p1, p3}, Lplo;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "OPTION_INDEX"

    invoke-static {v0, p1, p2}, Lplo;->l(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lplo;->d:Lplt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lplt;->a:Lplf;

    new-instance p1, Lplg;

    invoke-direct {p1}, Lplg;-><init>()V

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object p2

    invoke-virtual {p1, p2}, Lplg;->b(Lergd;)V

    invoke-virtual {p1}, Lplg;->a()Lplh;

    move-result-object p1

    invoke-interface {p0, p1}, Lplf;->f(Lplh;)V

    return-void
.end method

.method public final g(Lexxi;Ljava/lang/Integer;)V
    .locals 2

    const-string v0, "WORD_COUNT"

    const-string v1, "EVENT_REFERENCE"

    invoke-static {v1, p1, v0, p2}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p1

    iget-object p0, p0, Lplo;->d:Lplt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lplt;->a:Lplf;

    new-instance p2, Lplg;

    invoke-direct {p2}, Lplg;-><init>()V

    invoke-virtual {p2, p1}, Lplg;->b(Lergd;)V

    invoke-virtual {p2}, Lplg;->a()Lplh;

    move-result-object p1

    invoke-interface {p0, p1}, Lplf;->f(Lplh;)V

    return-void
.end method

.method public final h(Lerfs;Lexxi;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v7}, Lplo;->i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final i(Landroid/view/View;Lerfs;Lexxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 13

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v6, p6

    move-object v2, p2

    invoke-virtual {p0, p2}, Lplo;->c(Lerfs;)Lpry;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v3, v2, Lpry;->a:Ljava/lang/Integer;

    invoke-static {v3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, v2, Lpry;->b:Ljava/lang/Integer;

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v5, v2, Lpry;->d:Lerfs;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lerfs;->size()I

    move-result v7

    new-array v7, v7, [Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v9, v8, :cond_0

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    add-int/lit8 v12, v10, 0x1

    aput-object v11, v7, v10

    add-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_0

    :cond_0
    move-object v5, v7

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v1, :cond_3

    sget-object v7, Lexxi;->a:Lexxi;

    invoke-virtual {v1, v7}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v7, Lexxi;->n:Lexxi;

    invoke-virtual {v1, v7}, Lexxi;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v0, Lplo;->d:Lplt;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v7, Lplt;->a:Lplf;

    move-object/from16 v8, p4

    invoke-interface {v7, v1, v8}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2

    iget-object v7, v0, Lplo;->d:Lplt;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v7, Lplt;->a:Lplf;

    check-cast v7, Lauis;

    iget-object v7, v7, Lauis;->d:Lauit;

    move-object/from16 v8, p5

    invoke-interface {v7, v8}, Lauit;->h(Ljava/lang/String;)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v7, v0, Lplo;->d:Lplt;

    invoke-static {v7}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v7, v7, Lplt;->a:Lplf;

    invoke-interface {v7, v1, v6}, Lplf;->h(Lexxi;Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v2, Lpry;->c:Ljava/lang/String;

    if-nez p7, :cond_4

    move-object v7, v1

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    iget-object v0, v0, Lplo;->c:Lpls;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object v1, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v6, p6

    invoke-virtual/range {v0 .. v6}, Lpls;->d(Landroid/view/View;ILjava/lang/Integer;[Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final j()Lplt;
    .locals 0

    iget-object p0, p0, Lplo;->d:Lplt;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0}, Lplo;->j()Lplt;

    move-result-object p0

    iget-object p0, p0, Lplt;->a:Lplf;

    invoke-interface {p0, p1}, Lplf;->j(I)Z

    move-result p0

    return p0
.end method
