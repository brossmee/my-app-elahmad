.class final Lfawg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Landroid/database/sqlite/SQLiteOpenHelper;

.field public final b:Lfaxk;

.field public final c:Lerhf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfaxg;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p2, Lfaxg;->b:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    iget-object v1, p2, Lfaxg;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const-string v0, "schema must contain a single table, found %s"

    invoke-static {v3, v0, v1}, Lequr;->d(ZLjava/lang/String;I)V

    iget-object p2, p2, Lfaxg;->b:Lfnbo;

    invoke-interface {p2, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfaxk;

    iput-object p2, p0, Lfawg;->b:Lfaxk;

    iget-object v0, p2, Lfaxk;->c:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    invoke-static {v0}, Lerpo;->i(I)Ljava/util/HashSet;

    move-result-object v0

    iget-object p2, p2, Lfaxk;->c:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfaxf;

    iget-object v1, v1, Lfaxf;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p2

    iput-object p2, p0, Lfawg;->c:Lerhf;

    new-instance p2, Lfawf;

    invoke-direct {p2, p0, p1}, Lfawf;-><init>(Lfawg;Landroid/content/Context;)V

    iput-object p2, p0, Lfawg;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    iget-object p0, p0, Lfawg;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lfawg;->a:Landroid/database/sqlite/SQLiteOpenHelper;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    return-void
.end method
