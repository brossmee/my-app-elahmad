.class final Lezug;
.super Lezrt;


# instance fields
.field private final a:Lezrt;

.field private final b:Lezrt;

.field private final c:Leztl;


# direct methods
.method public constructor <init>(Lezrb;Ljava/lang/reflect/Type;Lezrt;Ljava/lang/reflect/Type;Lezrt;Leztl;)V
    .locals 1

    invoke-direct {p0}, Lezrt;-><init>()V

    new-instance v0, Lezuv;

    invoke-direct {v0, p1, p3, p2}, Lezuv;-><init>(Lezrb;Lezrt;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lezug;->a:Lezrt;

    new-instance p2, Lezuv;

    invoke-direct {p2, p1, p5, p4}, Lezuv;-><init>(Lezrb;Lezrt;Ljava/lang/reflect/Type;)V

    iput-object p2, p0, Lezug;->b:Lezrt;

    iput-object p6, p0, Lezug;->c:Leztl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p1}, Lezwr;->u()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lezwr;->p()V

    const/4 p0, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lezug;->c:Leztl;

    invoke-interface {v2}, Leztl;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x1

    const-string v4, "duplicate key: "

    if-ne v0, v3, :cond_3

    invoke-virtual {p1}, Lezwr;->l()V

    :goto_0
    invoke-virtual {p1}, Lezwr;->s()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lezwr;->l()V

    iget-object v0, p0, Lezug;->a:Lezrt;

    invoke-virtual {v0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lezug;->b:Lezrt;

    invoke-virtual {v1, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lezwr;->n()V

    goto :goto_0

    :cond_1
    new-instance p0, Lezro;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lezro;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Lezwr;->n()V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lezwr;->m()V

    :goto_1
    invoke-virtual {p1}, Lezwr;->s()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lezta;->a:Lezta;

    iget v0, p1, Lezwr;->d:I

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lezwr;->b()I

    move-result v0

    :cond_4
    const/16 v3, 0xd

    if-ne v0, v3, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    const/16 v3, 0xc

    if-ne v0, v3, :cond_6

    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    const/16 v3, 0xe

    if-ne v0, v3, :cond_8

    const/16 v0, 0xa

    :goto_2
    iput v0, p1, Lezwr;->d:I

    iget-object v0, p0, Lezug;->a:Lezrt;

    invoke-virtual {v0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, Lezug;->b:Lezrt;

    invoke-virtual {v3, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    new-instance p0, Lezro;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lezro;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    const-string p0, "a name"

    invoke-virtual {p1, p0}, Lezwr;->d(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0

    :cond_9
    invoke-virtual {p1}, Lezwr;->o()V

    :goto_3
    move-object p0, v2

    :goto_4
    return-object p0
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Map;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lezwt;->f()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lezwt;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lezug;->b:Lezrt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lezwt;->h()V

    return-void
.end method
