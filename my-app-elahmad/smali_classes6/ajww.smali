.class public final Lajww;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Lxzm;

.field private static final f:Lamuu;

.field private static final g:Ljava/lang/String;

.field private static final h:Ljava/lang/String;


# instance fields
.field public final e:Lajvu;

.field private final i:Lajxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SyncEntityStore"

    sget-object v1, Lamks;->aA:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lajww;->f:Lamuu;

    const-string v0, "account=?"

    sput-object v0, Lajww;->g:Ljava/lang/String;

    const-string v0, "account=? AND type=?"

    sput-object v0, Lajww;->a:Ljava/lang/String;

    const-string v0, "is_deleted_locally!=1 AND account=? AND type=?"

    sput-object v0, Lajww;->h:Ljava/lang/String;

    const-string v0, "is_dirty=1 AND account=? AND type=?"

    sput-object v0, Lajww;->b:Ljava/lang/String;

    const-string v1, "SELECT COUNT(*) FROM sync_entities WHERE "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lajww;->c:Ljava/lang/String;

    new-instance v0, Lajwv;

    invoke-direct {v0}, Lajwv;-><init>()V

    sput-object v0, Lajww;->d:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajxa;Lajvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajww;->i:Lajxa;

    invoke-virtual {p2}, Lajvx;->a()Lajvu;

    move-result-object p1

    iput-object p1, p0, Lajww;->e:Lajvu;

    return-void
.end method

.method public static a(Landroid/database/Cursor;)Lajwp;
    .locals 3

    const-string v0, "version"

    invoke-static {p0, v0}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, Lajwo;

    invoke-direct {v1}, Lajwo;-><init>()V

    const-string v2, "type"

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    invoke-static {v2}, Lajow;->c(I)Lajlq;

    move-result-object v2

    iput-object v2, v1, Lajwo;->a:Lajlq;

    const-string v2, "id"

    invoke-static {p0, v2}, Lajwn;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lajwo;->b:Ljava/lang/String;

    const-string v2, "value"

    invoke-static {p0, v2}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iput-object v2, v1, Lajwo;->c:Lfmzd;

    const-string v2, "is_dirty"

    invoke-static {p0, v2}, Lajwn;->c(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v1, Lajwo;->e:Z

    if-nez v0, :cond_0

    sget-object v0, Lfmzd;->b:Lfmzd;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lajwo;->d:Lfmzd;

    const-string v0, "is_deleted_locally"

    invoke-static {p0, v0}, Lajwn;->c(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result p0

    iput-boolean p0, v1, Lajwo;->f:Z

    invoke-virtual {v1}, Lajwo;->a()Lajwp;

    move-result-object p0

    return-object p0
.end method

.method private static k(Lajlo;Lajwp;)Landroid/content/ContentValues;
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "account"

    invoke-virtual {p0}, Lajlo;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lajwp;->a:Lajlq;

    iget p0, p0, Lajlq;->o:I

    const-string v1, "type"

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p0, "id"

    iget-object v1, p1, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lajwp;->c:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    const-string v1, "value"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-boolean p0, p1, Lajwp;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "is_dirty"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object p0, p1, Lajwp;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lajwp;->d:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    :goto_0
    const-string v1, "version"

    invoke-virtual {v0, v1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-boolean p0, p1, Lajwp;->f:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string p1, "is_deleted_locally"

    invoke-virtual {v0, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method private static final l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lajlq;Ljava/lang/String;)V
    .locals 3

    const-string v0, "id"

    const-string v1, "type"

    const-string v2, "account"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s=? AND %s=? AND %s=?"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget p2, p2, Lajlq;->o:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p3, p2}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "sync_entities"

    invoke-virtual {p0, p2, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final b(Lajlo;Lajlq;Ljava/util/List;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, Lajww;->e:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget p1, p2, Lajlq;->o:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/16 p1, 0x2c

    invoke-static {p1}, Lequi;->c(C)Lequi;

    move-result-object p1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, "?"

    invoke-static {p2, p3}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "account"

    const-string p3, "type"

    const-string v1, "id"

    filled-new-array {p2, p3, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s=? AND %s=? AND %s IN (%s)"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "sync_entities"

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lajww;->a(Landroid/database/Cursor;)Lajwp;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public final c(Lajlo;Lajlq;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lajww;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lajww;->d(Ljava/lang/String;Lajlq;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lajlq;Ljava/lang/String;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, Lajww;->e:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget p0, p2, Lajlq;->o:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "sync_entities"

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p0}, Lajww;->a(Landroid/database/Cursor;)Lajwp;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    throw p1
.end method

.method public final e(Lajlo;Lajlq;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lajww;->h:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lajww;->d(Ljava/lang/String;Lajlq;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lbfmw;Lajlq;Ljava/util/List;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static/range {p1 .. p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lajww;->c(Lajlo;Lajlq;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lajwp;

    iget-object v6, v5, Lajwp;->b:Ljava/lang/String;

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lajwp;

    iget-object v7, v6, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lajwp;

    if-nez v7, :cond_2

    iget-object v7, v6, Lajwp;->b:Ljava/lang/String;

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v6, v6, Lajwp;->d:Lfmzd;

    iget-object v7, v7, Lajwp;->d:Lfmzd;

    invoke-virtual {v6, v7}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    sget-object v6, Lajww;->f:Lamuu;

    invoke-virtual {v6}, Lerrs;->i()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Response from server had two entities with the same id but different versions. One of entities is dropped, potential data loss happened."

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v4

    iget-object v0, v0, Lajww;->e:Lajvu;

    invoke-virtual {v0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "sync_entities"

    if-eqz v0, :cond_19

    :try_start_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lajwp;

    iget-object v0, v7, Lajwp;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lajwp;

    if-nez v8, :cond_4

    invoke-static {v3, v7}, Lajww;->k(Lajlo;Lajwp;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto/16 :goto_6

    :cond_4
    iget-boolean v0, v8, Lajwp;->e:Z

    if-nez v0, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, v8, Lajwp;->d:Lfmzd;

    iget-object v9, v7, Lajwp;->d:Lfmzd;

    invoke-virtual {v0, v9}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, Lajwp;->a:Lajlq;

    sget-object v9, Lajlq;->a:Lajlq;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v10, 0x5

    const/4 v11, 0x0

    if-ne v0, v9, :cond_e

    :try_start_2
    iget-object v0, v8, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v12, Lfbgq;->a:Lfbgq;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v12}, Lfnav;->w()Lfnav;

    move-result-object v12
    :try_end_2
    .catch Lfnbr; {:try_start_2 .. :try_end_2} :catch_a
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v13, Lfncw;->a:Lfncw;

    invoke-virtual {v13, v12}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v13

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v14

    invoke-interface {v13, v12, v14, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v13, v12}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_9
    .catch Lfndr; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, v11}, Lfmzj;->z(I)V
    :try_end_4
    .catch Lfnbr; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v12}, Lfnav;->M(Lfnav;)V

    check-cast v12, Lfbgq;

    iget-object v0, v7, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v13, Lfbgq;->a:Lfbgq;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v13}, Lfnav;->w()Lfnav;

    move-result-object v13
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_a
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v14, Lfncw;->a:Lfncw;

    invoke-virtual {v14, v13}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v14

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v15

    invoke-interface {v14, v13, v15, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v14, v13}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lfndr; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v0, v11}, Lfmzj;->z(I)V
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v13}, Lfnav;->M(Lfnav;)V

    check-cast v13, Lfbgq;
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v0, v12, Lfbgq;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v13}, Lfnao;->W(Lfnav;)V

    iget-object v9, v12, Lfbgq;->e:Ljava/lang/String;

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v10, v0, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Lfbgq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lfbgq;->e:Ljava/lang/String;

    iget-object v9, v12, Lfbgq;->f:Ljava/lang/String;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v10, v0, Lfnao;->b:Lfnav;

    check-cast v10, Lfbgq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v10, Lfbgq;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbgq;

    new-instance v9, Lajwo;

    invoke-direct {v9, v8}, Lajwo;-><init>(Lajwp;)V

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iput-object v0, v9, Lajwo;->c:Lfmzd;

    invoke-virtual {v9}, Lajwo;->a()Lajwp;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v9, v0

    :try_start_a
    throw v9

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_8

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_8
    throw v0

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_9
    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v9

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    iget-boolean v9, v0, Lfnbr;->a:Z

    if-eqz v9, :cond_a

    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v9

    :cond_a
    throw v0

    :catch_5
    move-exception v0

    move-object v9, v0

    throw v9

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_b

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_b
    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_c

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_c
    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v9

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_9
    move-exception v0

    iget-boolean v9, v0, Lfnbr;->a:Z

    if-eqz v9, :cond_d

    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v9

    :cond_d
    throw v0
    :try_end_a
    .catch Lfnbr; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_a
    :try_start_b
    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto/16 :goto_3

    :cond_e
    iget-object v0, v8, Lajwp;->a:Lajlq;

    sget-object v9, Lajlq;->b:Lajlq;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-ne v0, v9, :cond_16

    :try_start_c
    iget-object v0, v8, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v12, Lfbgi;->a:Lfbgi;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v12}, Lfnav;->w()Lfnav;

    move-result-object v12
    :try_end_c
    .catch Lfnbr; {:try_start_c .. :try_end_c} :catch_15
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    sget-object v13, Lfncw;->a:Lfncw;

    invoke-virtual {v13, v12}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v13

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v14

    invoke-interface {v13, v12, v14, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v13, v12}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_d
    .catch Lfnbr; {:try_start_d .. :try_end_d} :catch_14
    .catch Lfndr; {:try_start_d .. :try_end_d} :catch_13
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_11
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-virtual {v0, v11}, Lfmzj;->z(I)V
    :try_end_e
    .catch Lfnbr; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-static {v12}, Lfnav;->M(Lfnav;)V

    check-cast v12, Lfbgi;

    iget-object v0, v7, Lajwp;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v13, Lfbgi;->a:Lfbgi;

    invoke-virtual {v0}, Lfmzd;->k()Lfmzj;

    move-result-object v0

    invoke-virtual {v13}, Lfnav;->w()Lfnav;

    move-result-object v13
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_15
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    sget-object v14, Lfncw;->a:Lfncw;

    invoke-virtual {v14, v13}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v14

    invoke-static {v0}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v15

    invoke-interface {v14, v13, v15, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v14, v13}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_10
    .catch Lfnbr; {:try_start_10 .. :try_end_10} :catch_f
    .catch Lfndr; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :try_start_11
    invoke-virtual {v0, v11}, Lfmzj;->z(I)V
    :try_end_11
    .catch Lfnbr; {:try_start_11 .. :try_end_11} :catch_b
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :try_start_12
    invoke-static {v13}, Lfnav;->M(Lfnav;)V

    check-cast v13, Lfbgi;
    :try_end_12
    .catch Lfnbr; {:try_start_12 .. :try_end_12} :catch_15
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    iget-object v0, v12, Lfbgi;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v12, Lfbgi;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->M()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_f
    invoke-virtual {v13, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, v13}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0, v12}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbgi;

    new-instance v9, Lajwo;

    invoke-direct {v9, v8}, Lajwo;-><init>(Lajwp;)V

    invoke-virtual {v0}, Lfmyh;->n()Lfmzd;

    move-result-object v0

    iput-object v0, v9, Lajwo;->c:Lfmzd;

    invoke-virtual {v9}, Lajwo;->a()Lajwp;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    goto/16 :goto_3

    :catch_b
    move-exception v0

    move-object v9, v0

    :try_start_14
    throw v9

    :catch_c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_10

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_10
    throw v0

    :catch_d
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_11

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_11
    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v9

    :catch_e
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_f
    move-exception v0

    iget-boolean v9, v0, Lfnbr;->a:Z

    if-eqz v9, :cond_12

    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v9

    :cond_12
    throw v0

    :catch_10
    move-exception v0

    move-object v9, v0

    throw v9

    :catch_11
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_13

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_13
    throw v0

    :catch_12
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v9

    instance-of v9, v9, Lfnbr;

    if-eqz v9, :cond_14

    invoke-virtual {v0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Lfnbr;

    throw v0

    :cond_14
    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw v9

    :catch_13
    move-exception v0

    invoke-virtual {v0}, Lfndr;->a()Lfnbr;

    move-result-object v0

    throw v0

    :catch_14
    move-exception v0

    iget-boolean v9, v0, Lfnbr;->a:Z

    if-eqz v9, :cond_15

    new-instance v9, Lfnbr;

    invoke-direct {v9, v0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object v0, v9

    :cond_15
    throw v0
    :try_end_14
    .catch Lfnbr; {:try_start_14 .. :try_end_14} :catch_15
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :catch_15
    :try_start_15
    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_3

    :cond_16
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_3
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v8

    goto :goto_5

    :cond_17
    :goto_4
    move-object v8, v7

    :cond_18
    :goto_5
    check-cast v8, Lajwp;

    invoke-static {v3, v8}, Lajww;->k(Lajlo;Lajwp;)Landroid/content/ContentValues;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    :goto_6
    iget-object v0, v7, Lajwp;->b:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_19
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lajwp;

    iget-boolean v4, v2, Lajwp;->e:Z

    if-eqz v4, :cond_1b

    iget-boolean v4, v2, Lajwp;->f:Z

    if-eqz v4, :cond_1a

    goto :goto_8

    :cond_1a
    new-instance v4, Lajwo;

    invoke-direct {v4, v2}, Lajwo;-><init>(Lajwp;)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lajwo;->e:Z

    sget-object v2, Lfmzd;->b:Lfmzd;

    iput-object v2, v4, Lajwo;->d:Lfmzd;

    invoke-virtual {v4}, Lajwo;->a()Lajwp;

    move-result-object v2

    invoke-static {v3, v2}, Lajww;->k(Lajlo;Lajwp;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-static {v5, v6, v2}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_7

    :cond_1b
    :goto_8
    move-object/from16 v4, p1

    iget-object v7, v4, Lbfmw;->d:Ljava/lang/String;

    iget-object v2, v2, Lajwp;->b:Ljava/lang/String;

    invoke-static {v5, v7, v1, v2}, Lajww;->l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lajlq;Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final g(Lajlo;Lajlq;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lajww;->e:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2, p3}, Lajww;->l(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Lajlq;Ljava/lang/String;)V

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

.method public final h(Lajlo;Ljava/util/List;)V
    .locals 2

    iget-object p0, p0, Lajww;->e:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajwp;

    invoke-static {p1, v0}, Lajww;->k(Lajlo;Lajwp;)Landroid/content/ContentValues;

    move-result-object v0

    const-string v1, "sync_entities"

    invoke-static {p0, v1, v0}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    goto :goto_0

    :cond_0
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

.method public final varargs i(Lbfmw;[Lajwp;)V
    .locals 0

    invoke-static {p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object p1

    invoke-static {p2}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lajww;->h(Lajlo;Ljava/util/List;)V

    return-void
.end method

.method public final j()V
    .locals 12

    iget-object v0, p0, Lajww;->e:Lajvu;

    invoke-virtual {v0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    const-string v11, "account"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v2, "sync_entities"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "account"

    const/4 v7, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1, v11}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lajww;->i:Lajxa;

    invoke-virtual {v1}, Lajxa;->a()Lerhf;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lajww;->e:Lajvu;

    invoke-virtual {v3}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    sget-object v4, Lajww;->g:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v5, "sync_entities"

    invoke-virtual {v3, v5, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void
.end method
