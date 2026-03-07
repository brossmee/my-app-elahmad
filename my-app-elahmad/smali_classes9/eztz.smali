.class final Leztz;
.super Lezrt;


# instance fields
.field private final a:Lezrt;

.field private final b:Leztl;


# direct methods
.method public constructor <init>(Lezrb;Ljava/lang/reflect/Type;Lezrt;Leztl;)V
    .locals 1

    invoke-direct {p0}, Lezrt;-><init>()V

    new-instance v0, Lezuv;

    invoke-direct {v0, p1, p3, p2}, Lezuv;-><init>(Lezrb;Lezrt;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Leztz;->a:Lezrt;

    iput-object p4, p0, Leztz;->b:Leztl;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lezwr;->u()I

    move-result v0

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lezwr;->p()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Leztz;->b:Leztl;

    invoke-interface {v0}, Leztl;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lezwr;->l()V

    :goto_0
    invoke-virtual {p1}, Lezwr;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Leztz;->a:Lezrt;

    invoke-virtual {v1, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lezwr;->n()V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Ljava/util/Collection;

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lezwt;->j()V

    return-void

    :cond_0
    invoke-virtual {p1}, Lezwt;->e()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Leztz;->a:Lezrt;

    invoke-virtual {v1, p1, v0}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lezwt;->g()V

    return-void
.end method
