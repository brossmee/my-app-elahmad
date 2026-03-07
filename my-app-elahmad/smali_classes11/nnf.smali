.class public final Lnnf;
.super Lnmz;

# interfaces
.implements Lnnc;


# instance fields
.field protected final a:Ljava/util/List;

.field protected final b:Ljava/util/List;

.field protected c:Lnlz;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lnlz;)V
    .locals 0

    invoke-direct {p0, p1}, Lnmz;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnnf;->a:Ljava/util/List;

    iput-object p4, p0, Lnnf;->c:Lnlz;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnng;

    iget-object p4, p0, Lnnf;->a:Ljava/util/List;

    invoke-interface {p2}, Lnng;->i()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Lnnf;->b:Ljava/util/List;

    return-void
.end method

.method private constructor <init>(Lnnf;)V
    .locals 2

    iget-object v0, p1, Lnnf;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, Lnmz;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lnnf;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lnnf;->a:Ljava/util/List;

    iget-object v1, p1, Lnnf;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lnnf;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lnnf;->b:Ljava/util/List;

    iget-object v1, p1, Lnnf;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Lnnf;->c:Lnlz;

    iput-object p1, p0, Lnnf;->c:Lnlz;

    return-void
.end method


# virtual methods
.method public final a(Lnlz;Ljava/util/List;)Lnng;
    .locals 4

    iget-object v0, p0, Lnnf;->c:Lnlz;

    invoke-virtual {v0}, Lnlz;->a()Lnlz;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnnf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lnnf;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnng;

    invoke-virtual {p1, v3}, Lnlz;->b(Lnng;)Lnng;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lnlz;->e(Ljava/lang/String;Lnng;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lnnf;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lnnf;->f:Lnng;

    invoke-virtual {v0, v2, v3}, Lnlz;->e(Ljava/lang/String;Lnng;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lnnf;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnng;

    invoke-virtual {v0, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p2

    instance-of v1, p2, Lnnh;

    if-eqz v1, :cond_3

    invoke-virtual {v0, p1}, Lnlz;->b(Lnng;)Lnng;

    move-result-object p2

    :cond_3
    instance-of p1, p2, Lnmx;

    if-eqz p1, :cond_2

    check-cast p2, Lnmx;

    iget-object p0, p2, Lnmx;->a:Lnng;

    return-object p0

    :cond_4
    sget-object p0, Lnng;->f:Lnng;

    return-object p0
.end method

.method public final d()Lnng;
    .locals 1

    new-instance v0, Lnnf;

    invoke-direct {v0, p0}, Lnnf;-><init>(Lnnf;)V

    return-object v0
.end method
