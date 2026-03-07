.class public final Lidm;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final synthetic b:Lhth;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lidm;->a:I

    return-void
.end method

.method public constructor <init>(Lhth;I)V
    .locals 0

    iput-object p1, p0, Lidm;->b:Lhth;

    invoke-direct {p0, p2}, Lidm;-><init>(I)V

    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 6

    const-string v0, ":memory:"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lggka;->i(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-gt v2, v0, :cond_4

    if-eq v1, v3, :cond_0

    move v4, v2

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    invoke-interface {p0, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0x20

    invoke-static {v4, v5}, Lgggi;->a(II)I

    move-result v4

    if-nez v3, :cond_2

    if-lez v4, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-lez v4, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    add-int/2addr v0, v1

    invoke-interface {p0, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "deleting the database file: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Lidl;II)V
    .locals 10

    new-instance v0, Lhwr;

    invoke-direct {v0, p1}, Lhwr;-><init>(Lidl;)V

    iget-object p0, p0, Lidm;->b:Lhth;

    const/4 p1, 0x0

    const/4 v1, 0x0

    if-ne p2, p3, :cond_0

    sget-object v2, Lggbx;->a:Lggbx;

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x1

    if-le p3, p2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, p1

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move v5, p2

    :cond_2
    if-eqz v3, :cond_3

    if-ge v5, p3, :cond_4

    goto :goto_1

    :cond_3
    if-gt v5, p3, :cond_5

    :cond_4
    move-object v2, v4

    goto/16 :goto_7

    :cond_5
    :goto_1
    iget-object v6, p0, Lhth;->a:Lhti;

    iget-object v6, v6, Lhti;->c:Lhuw;

    if-eqz v3, :cond_7

    iget-object v6, v6, Lhuw;->a:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/TreeMap;

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    move-result-object v7

    new-instance v8, Lggai;

    invoke-direct {v8, v6, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object v6, v6, Lhuw;->a:Ljava/util/Map;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/TreeMap;

    if-nez v6, :cond_8

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_8
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v7

    new-instance v8, Lggai;

    invoke-direct {v8, v6, v7}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    if-nez v8, :cond_9

    :goto_4
    move-object v2, v1

    goto :goto_7

    :cond_9
    iget-object v6, v8, Lggai;->b:Ljava/lang/Object;

    iget-object v7, v8, Lggai;->a:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v3, :cond_b

    add-int/lit8 v9, v5, 0x1

    if-gt v9, v8, :cond_a

    if-gt v8, p3, :cond_a

    goto :goto_5

    :cond_b
    if-gt p3, v8, :cond_a

    if-ge v8, v5, :cond_a

    :goto_5
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v2

    move v5, v8

    goto :goto_6

    :cond_c
    move v6, p1

    :goto_6
    if-nez v6, :cond_2

    goto :goto_4

    :goto_7
    if-eqz v2, :cond_f

    iget-object p1, p0, Lhth;->b:Lhve;

    invoke-virtual {p1, v0}, Lhve;->e(Lhwr;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhxj;

    invoke-virtual {p2, v0}, Lhxj;->b(Lhwr;)V

    goto :goto_8

    :cond_d
    iget-object p1, p0, Lhth;->b:Lhve;

    invoke-virtual {p1, v0}, Lhve;->a(Lhwr;)Lhvd;

    move-result-object p1

    iget-boolean p2, p1, Lhvd;->a:Z

    if-eqz p2, :cond_e

    iget-object p1, p0, Lhth;->b:Lhve;

    invoke-virtual {p1}, Lhve;->g()V

    invoke-virtual {p0, v0}, Lhth;->a(Lhwr;)V

    return-void

    :cond_e
    iget-object p0, p1, Lhvd;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Migration didn\'t properly handle: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    iget-object v2, p0, Lhth;->a:Lhti;

    if-le p2, p3, :cond_10

    iget-boolean v3, v2, Lhti;->k:Z

    if-eqz v3, :cond_10

    goto :goto_9

    :cond_10
    iget-boolean v3, v2, Lhti;->j:Z

    if-eqz v3, :cond_12

    iget-object v2, v2, Lhti;->l:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_9

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A migration from "

    const-string v0, " to "

    const-string v1, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* methods."

    invoke-static {p3, p2, p1, v0, v1}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_9
    iget-object p2, p0, Lhth;->a:Lhti;

    iget-boolean p2, p2, Lhti;->o:Z

    if-eqz p2, :cond_15

    const-string p2, "SELECT name FROM sqlite_master WHERE type = \'table\'"

    invoke-virtual {v0, p2}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p2

    :try_start_0
    new-instance p3, Lggcn;

    invoke-direct {p3, v1}, Lggcn;-><init>([B)V

    :cond_13
    :goto_a
    invoke-interface {p2}, Lidi;->l()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {p2, p1}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "sqlite_"

    invoke-static {v1, v2}, Lggka;->M(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v2, "android_metadata"

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    invoke-static {p3}, Lggbt;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2}, Lidi;->i()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "DROP TABLE IF EXISTS "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    goto :goto_b

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Lidi;->i()V

    throw p0

    :cond_15
    iget-object p1, p0, Lhth;->b:Lhve;

    invoke-virtual {p1, v0}, Lhve;->c(Lhwr;)V

    :cond_16
    iget-object p1, p0, Lhth;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhuu;

    goto :goto_c

    :cond_17
    iget-object p0, p0, Lhth;->b:Lhve;

    invoke-virtual {p0, v0}, Lhve;->b(Lhwr;)V

    return-void
.end method
