.class public final Labnb;
.super Ljava/lang/Object;

# interfaces
.implements Labmo;


# instance fields
.field private final a:Lablg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Lablg;->b()Lablg;

    move-result-object v0

    invoke-direct {p0, v0}, Labnb;-><init>(Lablg;)V

    return-void
.end method

.method public constructor <init>(Lablg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Labnb;->a:Lablg;

    return-void
.end method


# virtual methods
.method public final synthetic a(Labml;)Labmn;
    .locals 0

    invoke-static {p0, p1}, Labmh;->a(Labmo;Labml;)Labmn;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfs;)Labmn;
    .locals 7

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    iget-object v4, v4, Labkh;->b:Lerhf;

    invoke-virtual {v0, v4}, Lerhd;->k(Ljava/lang/Iterable;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    new-instance v1, Lerhd;

    invoke-direct {v1}, Lerhd;-><init>()V

    iget-object v3, p0, Labnb;->a:Lablg;

    iget-boolean v3, v3, Lablg;->V:Z

    if-eqz v3, :cond_1

    invoke-static {v0}, Labrh;->a(Ljava/util/Collection;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_3

    :cond_1
    sget-object v3, Labqz;->E:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Labnb;->a:Lablg;

    iget-boolean v4, v4, Lablg;->k:Z

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v3, :cond_4

    sget-object v3, Labqz;->G:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    sget-object v3, Labqz;->J:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Labqz;->H:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Labqz;->I:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v3, v2

    :goto_2
    if-nez v3, :cond_6

    sget-object v3, Labqz;->E:Labqz;

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v3, Labqz;->G:Labqz;

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v3, Labqz;->J:Labqz;

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v3, Labqz;->H:Labqz;

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v3, Labqz;->I:Labqz;

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v3, Labqz;->F:Labqz;

    invoke-virtual {v1, v3}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v3, Labqz;->s:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Labqz;->x:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, Labqz;->w:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Labqz;->u:Labqz;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Labqz;->x:Labqz;

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v0, Labqz;->y:Labqz;

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v0, Labqz;->w:Labqz;

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v0, Labqz;->v:Labqz;

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v0, Labqz;->u:Labqz;

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    sget-object v0, Labqz;->t:Labqz;

    invoke-virtual {v1, v0}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    invoke-virtual {v1}, Lerhd;->h()Lerhf;

    move-result-object v0

    new-instance v1, Labmm;

    invoke-direct {v1}, Labmm;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_4
    if-ge v2, v3, :cond_9

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labkh;

    iget-object v5, v4, Labkh;->b:Lerhf;

    invoke-static {v5, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v1, v4}, Labmm;->f(Labkh;)V

    iget-object v5, p0, Labnb;->a:Lablg;

    iget-boolean v5, v5, Lablg;->s:Z

    if-eqz v5, :cond_8

    iget-object v4, v4, Labkh;->a:Labqf;

    new-instance v5, Labmi;

    const-string v6, "abnb"

    invoke-direct {v5, v6, v4}, Labmi;-><init>(Ljava/lang/String;Labqf;)V

    invoke-virtual {v1, v5}, Labmm;->g(Labkr;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1, v4}, Labmm;->e(Labkh;)V

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v1}, Labmm;->a()Labmn;

    move-result-object p0

    return-object p0
.end method
