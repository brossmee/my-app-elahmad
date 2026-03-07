.class public final Lagmo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Laezn;


# direct methods
.method public constructor <init>(Landroid/app/backup/BackupDataInput;Laezn;Laeza;Lagml;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lagob;

    invoke-direct {v0}, Lagob;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object p2, p2, Laezn;->b:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laezm;

    iget-object v3, v2, Laezm;->c:Ljava/lang/String;

    new-instance v4, Lagod;

    iget-object v2, v2, Laezm;->d:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-direct {v4, v2}, Lagod;-><init>([B)V

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p3}, Lagoe;->a(Laeza;)Lagoe;

    move-result-object p2

    new-instance p3, Lerfn;

    invoke-direct {p3}, Lerfn;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_1
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->readNextHeader()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v4

    if-gez v4, :cond_1

    sget-object v4, Leqsl;->a:Leqsl;

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/app/backup/BackupDataInput;->getDataSize()I

    move-result v4

    new-array v5, v4, [B

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_2

    sub-int v7, v4, v6

    invoke-virtual {p1, v5, v6, v7}, Landroid/app/backup/BackupDataInput;->readEntityData([BII)I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    :goto_3
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lequn;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    sget-object v4, Laezo;->a:Laezo;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laezo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Laezo;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Laezo;->b:I

    iput-object v3, v5, Laezo;->c:Ljava/lang/String;

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Laezo;

    iget v6, v5, Laezo;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Laezo;->b:I

    iput-object v2, v5, Laezo;->d:Lfmzd;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laezo;

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    new-instance v4, Lagqf;

    invoke-direct {v4, v2}, Lagqf;-><init>([B)V

    invoke-static {v4, p4}, Lagqi;->b(Lagqf;Lagml;)Lagqi;

    move-result-object v2

    invoke-virtual {p3, v2}, Lerfn;->i(Ljava/lang/Object;)V

    iget-object v2, v2, Lagqi;->a:Lagod;

    invoke-virtual {v0, v3, v2}, Lagob;->c(Ljava/lang/String;Lagod;)V

    goto :goto_4

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lagod;

    invoke-virtual {p2, p4}, Lagoe;->c(Lagod;)Z

    move-result v2

    const-string v3, "chunk not found in old listing: %s"

    invoke-static {v2, v3, p4}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, Lagoe;->b(Lagod;)Lagrm;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v3, Lagqi;

    invoke-direct {v3, p4, v2}, Lagqi;-><init>(Lagod;Lagqj;)V

    invoke-virtual {p3, v3}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lerfn;->h()Lerfs;

    move-result-object p1

    iput-object p1, p0, Lagmo;->a:Lerfs;

    invoke-virtual {v0, v1}, Lagob;->b(Ljava/util/Map;)V

    invoke-virtual {v0}, Lagob;->a()Laezn;

    move-result-object p1

    iput-object p1, p0, Lagmo;->b:Laezn;

    return-void
.end method
