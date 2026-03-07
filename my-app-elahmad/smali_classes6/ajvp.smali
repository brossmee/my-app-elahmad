.class public final Lajvp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzm;


# instance fields
.field public final c:Lajvu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AffiliationStore"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajvp;->a:Lamuu;

    new-instance v0, Lajvo;

    invoke-direct {v0}, Lajvo;-><init>()V

    sput-object v0, Lajvp;->b:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvx;)V
    .locals 1

    const-string v0, "databaseManagerCache"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lajvx;->a()Lajvu;

    move-result-object p1

    iput-object p1, p0, Lajvp;->c:Lajvu;

    return-void
.end method

.method public static final b(Lfoxh;)Lfoxh;
    .locals 6

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    const-string v2, "toBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "builder"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lfoxi;->a(Lfnao;)V

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfoxh;

    sget-object v4, Lfoxh;->a:Lfoxh;

    sget-object v4, Lfncx;->a:Lfncx;

    iput-object v4, v3, Lfoxh;->b:Lfnbo;

    invoke-static {v1}, Lfoxi;->a(Lfnao;)V

    iget-object p0, p0, Lfoxh;->b:Lfnbo;

    const-string v3, "getFacetList(...)"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxn;

    invoke-static {v4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v4}, Lfnao;->W(Lfnav;)V

    invoke-static {v5, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lfoxs;->a(Lfnao;)Lfoxt;

    move-result-object v5

    invoke-static {v4}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v4

    iget-object v4, v4, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lfoxt;->b(Ljava/lang/String;)V

    invoke-virtual {v5}, Lfoxt;->a()Lfoxn;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "values"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfoxh;

    iget-object v2, v0, Lfoxh;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v0, Lfoxh;->b:Lfnbo;

    :cond_3
    iget-object v0, v0, Lfoxh;->b:Lfnbo;

    invoke-static {p0, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfoxh;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 7

    const-string v0, "id"

    const-string v1, "affiliations"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajvp;->c:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfoxh;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v2, v1, Lfoxh;->b:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lajvp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Invalid affiliation data."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lfoxh;->b:Lfnbo;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfoxn;

    invoke-static {v2}, Lfacr;->c(Lfoxn;)Lfacr;

    move-result-object v2

    const-string v3, "affiliation_data"

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    iget-object v5, v2, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "value"

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p0, v3, v4}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    iget-object v1, v1, Lfoxh;->b:Lfnbo;

    const-string v3, "getFacetList(...)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfoxn;

    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "facet_id"

    iget-object v4, v4, Lfoxn;->c:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lfacr;->a:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentValues;

    const-string v3, "affiliation_index"

    invoke-static {p0, v3, v2}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method
