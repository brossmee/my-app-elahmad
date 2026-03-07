.class public final Loj0;
.super LEh0;


# instance fields
.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:LVW;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;LVW;)V
    .locals 0

    invoke-direct {p0, p1}, LEh0;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loj0;->e:Ljava/util/ArrayList;

    iput-object p4, p0, Loj0;->g:LVW;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    iget-object p4, p0, Loj0;->e:Ljava/util/ArrayList;

    invoke-interface {p2}, LZi0;->zzf()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Loj0;->f:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Loj0;)V
    .locals 2

    iget-object v0, p1, LEh0;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, LEh0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Loj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loj0;->e:Ljava/util/ArrayList;

    iget-object v1, p1, Loj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Loj0;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Loj0;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Loj0;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, Loj0;->g:LVW;

    iput-object p1, p0, Loj0;->g:LVW;

    return-void
.end method


# virtual methods
.method public final c(LVW;Ljava/util/List;)LZi0;
    .locals 5

    iget-object v0, p0, Loj0;->g:LVW;

    invoke-virtual {v0}, LVW;->w()LVW;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Loj0;->e:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v4, LZi0;->R1:Lel0;

    if-ge v1, v3, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZi0;

    invoke-virtual {p1, v3}, LVW;->B(LZi0;)LZi0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LVW;->D(Ljava/lang/String;LZi0;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, LVW;->D(Ljava/lang/String;LZi0;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Loj0;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LZi0;

    invoke-virtual {v0, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    instance-of v2, v1, Lbk0;

    if-eqz v2, :cond_3

    invoke-virtual {v0, p2}, LVW;->B(LZi0;)LZi0;

    move-result-object v1

    :cond_3
    instance-of p2, v1, LUg0;

    if-eqz p2, :cond_2

    check-cast v1, LUg0;

    iget-object p1, v1, LUg0;->c:LZi0;

    return-object p1

    :cond_4
    return-object v4
.end method

.method public final zzc()LZi0;
    .locals 1

    new-instance v0, Loj0;

    invoke-direct {v0, p0}, Loj0;-><init>(Loj0;)V

    return-object v0
.end method
