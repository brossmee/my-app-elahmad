.class public final Lensd;
.super Lentw;


# instance fields
.field private final a:I

.field private final b:Lerfs;

.field private final c:Lenrg;

.field private d:Z

.field private final e:Ljava/util/ArrayList;

.field private final f:Ljava/util/ArrayList;

.field private final g:Lenrm;

.field private final h:Lenrj;


# direct methods
.method public constructor <init>(ILezlc;Lenrg;)V
    .locals 2

    invoke-direct {p0}, Lentw;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lensd;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lensd;->f:Ljava/util/ArrayList;

    new-instance v0, Lenrj;

    invoke-direct {v0}, Lenrj;-><init>()V

    iput-object v0, p0, Lensd;->h:Lenrj;

    iput p1, p0, Lensd;->a:I

    new-instance p1, Lerfn;

    invoke-direct {p1}, Lerfn;-><init>()V

    iget-object p2, p2, Lezlc;->b:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezlb;

    iget-boolean v1, v0, Lezlb;->c:Z

    if-nez v1, :cond_0

    iget-object v0, v0, Lezlb;->b:Lfnbf;

    invoke-static {v0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v0

    invoke-virtual {p1, v0}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lensd;->b:Lerfs;

    iput-object p3, p0, Lensd;->c:Lenrg;

    new-instance p2, Lenrm;

    invoke-direct {p2, p1}, Lenrm;-><init>(Lerfs;)V

    iput-object p2, p0, Lensd;->g:Lenrm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lenrf;

    iget-object v0, p1, Lenrf;->a:Lenrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lensd;->e:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :cond_0
    if-ge v4, v3, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenrl;

    iget-object v6, v5, Lenrl;->d:Ljava/lang/String;

    iget-object v7, v0, Lenrl;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    add-int/lit8 v4, v4, 0x1

    if-eqz v6, :cond_0

    iget-wide v2, v0, Lenrk;->b:D

    invoke-virtual {v5, v2, v3}, Lenrk;->c(D)V

    move-object v0, v5

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lensd;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-boolean v2, p0, Lensd;->d:Z

    iget v3, p0, Lensd;->a:I

    iget v4, v0, Lenrk;->a:I

    const/4 v5, 0x1

    if-ge v4, v3, :cond_3

    iget-object v3, p0, Lensd;->b:Lerfs;

    iget-object v0, v0, Lenrl;->d:Ljava/lang/String;

    invoke-static {v3, v0}, Lenrm;->a(Lerfs;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    :cond_3
    :goto_1
    or-int v0, v2, v5

    iput-boolean v0, p0, Lensd;->d:Z

    :cond_4
    iget-object p1, p1, Lenrf;->b:Lenri;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lensd;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lenri;

    invoke-virtual {v3}, Lenri;->a()I

    move-result v4

    invoke-virtual {p1}, Lenri;->a()I

    move-result v5

    if-ne v4, v5, :cond_5

    invoke-virtual {v3}, Lenri;->b()I

    move-result v4

    invoke-virtual {p1}, Lenri;->b()I

    move-result v5

    if-ne v4, v5, :cond_5

    iget-wide v0, p1, Lenrk;->b:D

    invoke-virtual {v3, v0, v1}, Lenrk;->c(D)V

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lensd;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    iget-object p1, p0, Lensd;->e:Ljava/util/ArrayList;

    iget-object v0, p0, Lensd;->g:Lenrm;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object p1, p0, Lensd;->f:Ljava/util/ArrayList;

    iget-object v0, p0, Lensd;->h:Lenrj;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Lenre;

    iget-boolean v0, p0, Lensd;->d:Z

    iget-object v1, p0, Lensd;->e:Ljava/util/ArrayList;

    iget-object v2, p0, Lensd;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-static {v2}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v2

    invoke-direct {p1, v0, v1, v2}, Lenre;-><init>(ZLerfs;Lerfs;)V

    iget-object p0, p0, Lensd;->c:Lenrg;

    invoke-interface {p0, p1}, Lenrg;->E(Lenre;)V

    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
