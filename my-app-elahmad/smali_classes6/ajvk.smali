.class public final Lajvk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lajxd;

.field public static final b:Lajxd;

.field public static final c:Lajxd;

.field public static final d:Lajxd;

.field public static final e:Lajxd;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final f:Lajxd;

.field public static final g:Lajxd;

.field public static final h:Lajxd;

.field public static final i:Lajxd;

.field public static final j:Lajxd;

.field public static final k:Lajxd;

.field public static final l:Lajxd;

.field public static final m:Lajxd;

.field public static final n:Lajxd;

.field public static final o:Lajxd;

.field public static final p:Lajxd;

.field public static final q:Lxzl;

.field private static final r:Ljava/lang/String;


# instance fields
.field private final s:Lajxa;

.field private final t:Lajvu;

.field private final u:Ljava/lang/Object;

.field private final v:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lajxi;

    sget-object v1, Lfmar;->a:Lfmar;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v3, "encryption_key"

    invoke-direct {v0, v1, v3}, Lajxi;-><init>(Lfncu;Ljava/lang/String;)V

    sput-object v0, Lajvk;->a:Lajxd;

    new-instance v0, Lajxi;

    sget-object v1, Lfbgb;->a:Lfbgb;

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v2, "metadata"

    invoke-direct {v0, v1, v2}, Lajxi;-><init>(Lfncu;Ljava/lang/String;)V

    sput-object v0, Lajvk;->b:Lajxd;

    new-instance v0, Lajxe;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_metadata_stale"

    invoke-direct {v0, v2, v1}, Lajxe;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    sput-object v0, Lajvk;->c:Lajxd;

    new-instance v0, Lajxg;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "affiliation_expiration_timestamp_millis"

    invoke-direct {v0, v2, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lajvk;->d:Lajxd;

    new-instance v0, Lajxg;

    const-string v2, "metadata_expiration_timestamp_millis"

    invoke-direct {v0, v2, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lajvk;->e:Lajxd;

    new-instance v0, Lajxg;

    const-string v2, "affiliation_version"

    invoke-direct {v0, v2, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lajvk;->f:Lajxd;

    new-instance v0, Lajxk;

    const-string v2, "psl_extension_list"

    invoke-direct {v0, v2}, Lajxk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajvk;->g:Lajxd;

    new-instance v0, Lajxg;

    const-string v2, "earliest_sync_time_millis"

    invoke-direct {v0, v2, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lajvk;->h:Lajxd;

    new-instance v0, Lajxg;

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "sync_delay_on_regular_error_millis"

    invoke-direct {v0, v2, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lajvk;->i:Lajxd;

    new-instance v0, Lajxg;

    const-string v2, "sync_delay_on_server_error_millis"

    invoke-direct {v0, v2, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lajvk;->j:Lajxd;

    new-instance v0, Lajxh;

    invoke-direct {v0}, Lajxh;-><init>()V

    sput-object v0, Lajvk;->k:Lajxd;

    new-instance v0, Lajxj;

    const-string v2, "client_token"

    invoke-direct {v0, v2}, Lajxj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajvk;->l:Lajxd;

    new-instance v0, Lajxj;

    const-string v2, "nonce_client_token"

    invoke-direct {v0, v2}, Lajxj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajvk;->m:Lajxd;

    new-instance v0, Lajxf;

    invoke-direct {v0}, Lajxf;-><init>()V

    sput-object v0, Lajvk;->n:Lajxd;

    new-instance v0, Lajxj;

    const-string v2, "last_sent_gms_core_version"

    invoke-direct {v0, v2}, Lajxj;-><init>(Ljava/lang/String;)V

    sput-object v0, Lajvk;->o:Lajxd;

    new-instance v0, Lajxg;

    const-string v2, "fallback_cryptographer_first_created_timestamp"

    invoke-direct {v0, v2, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    sput-object v0, Lajvk;->p:Lajxd;

    const-string v0, "SELECT value FROM account_data WHERE account=? AND key=?"

    sput-object v0, Lajvk;->r:Ljava/lang/String;

    new-instance v0, Lajvi;

    invoke-direct {v0}, Lajvi;-><init>()V

    sput-object v0, Lajvk;->q:Lxzl;

    return-void
.end method

.method public constructor <init>(Lajxa;Lajvx;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajvk;->s:Lajxa;

    invoke-virtual {p2}, Lajvx;->a()Lajvu;

    move-result-object p1

    iput-object p1, p0, Lajvk;->t:Lajvu;

    iput-object p3, p0, Lajvk;->u:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lajvk;->v:Ljava/util/Map;

    return-void
.end method

.method public static a(Lajlq;)Lajxd;
    .locals 3

    new-instance v0, Lajxg;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "index_version."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lajlq;->o:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, -0x1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lajxg;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static b(Lajlq;)Lajxd;
    .locals 3

    new-instance v0, Lajxe;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_sync_data_initialized."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lajlq;->o:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lajxe;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static c(Lajlq;)Lajxd;
    .locals 3

    new-instance v0, Lajxe;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "is_sync_data_stale."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lajlq;->o:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lajxe;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static d(Ljava/lang/String;)Lajxd;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lajxj;

    const-string v1, "private_topic_name."

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lajxj;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Lajlq;)Lajxd;
    .locals 3

    new-instance v0, Lajxk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "subscribers."

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lajlq;->o:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lajxk;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final o(Ljava/lang/String;Lajxd;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lajvk;->t:Lajvu;

    invoke-virtual {v0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v1, p0, Lajvk;->u:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0, p1}, Lajvk;->p(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    iget-object v2, p2, Lajxd;->a:Ljava/lang/String;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    sget-object v2, Lajvk;->r:Ljava/lang/String;

    iget-object v3, p2, Lajxd;->a:Ljava/lang/String;

    filled-new-array {p1, v3}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v0, "value"

    invoke-static {p1, v0}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v0

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-virtual {p2, v0}, Lajxd;->b([B)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lajxd;->b:Ljava/lang/Object;

    :goto_1
    iget-object p2, p2, Lajxd;->a:Ljava/lang/String;

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method private final p(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    iget-object v0, p0, Lajvk;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lajvk;->v:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lajvj;

    invoke-direct {v1}, Lajvj;-><init>()V

    iget-object p0, p0, Lajvk;->v:Ljava/util/Map;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private final q(Ljava/lang/String;Lajxd;Ljava/lang/Object;)V
    .locals 5

    invoke-virtual {p2, p3}, Lajxd;->a(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iget-object v1, p0, Lajvk;->t:Lajvu;

    invoke-virtual {v1}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "account"

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "key"

    iget-object v4, p2, Lajxd;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lequn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    const-string v3, "value"

    invoke-virtual {v2, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v0, p0, Lajvk;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v3, "account_data"

    invoke-static {v1, v3, v2}, Lajwn;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;)V

    invoke-direct {p0, p1}, Lajvk;->p(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    iget-object p1, p2, Lajxd;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final f(Lajlo;Lajxd;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lajvk;->o(Ljava/lang/String;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lbfmw;Lajxd;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lajvk;->f(Lajlo;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lajxd;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lbfmw;->a:Lbfmw;

    iget-object v0, v0, Lbfmw;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lajvk;->o(Ljava/lang/String;Lajxd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final varargs i(Lajlo;[Lajxd;)V
    .locals 9

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lajvk;->t:Lajvu;

    invoke-virtual {v0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p2

    if-ge v3, v4, :cond_0

    aget-object v4, p2, v3

    iget-object v4, v4, Lajxd;->a:Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lajvk;->u:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v5, "account_data"

    const/16 v6, 0x2c

    invoke-static {v6}, Lequi;->c(C)Lequi;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "?"

    invoke-static {v7, v8}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "account=? AND key IN ("

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    filled-new-array {v7, v1}, [[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lamti;->k([[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v0, v5, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lajvk;->p(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    :goto_1
    if-ge v2, v4, :cond_1

    aget-object p1, p2, v2

    iget-object p1, p1, Lajxd;->a:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final varargs j(Lbfmw;[Lajxd;)V
    .locals 0

    invoke-static {p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lajvk;->i(Lajlo;[Lajxd;)V

    return-void
.end method

.method public final k(Lajlo;Lajxd;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Lajlo;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lajvk;->q(Ljava/lang/String;Lajxd;Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Lbfmw;Lajxd;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lajlp;->b(Lbfmw;)Lajlo;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lajvk;->k(Lajlo;Lajxd;Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Lajxd;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, Lbfmw;->a:Lbfmw;

    iget-object v0, v0, Lbfmw;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, p2}, Lajvk;->q(Ljava/lang/String;Lajxd;Ljava/lang/Object;)V

    return-void
.end method

.method public final n()V
    .locals 12

    iget-object v0, p0, Lajvk;->t:Lajvu;

    invoke-virtual {v0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    iget-object v11, p0, Lajvk;->u:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    const-string v2, "account_data"

    const-string v1, "account"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    const-string v6, "account"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "account"

    invoke-static {v1, v2}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    iget-object v1, p0, Lajvk;->s:Lajxa;

    invoke-virtual {v1}, Lajxa;->a()Lerhf;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "account_data"

    const-string v4, "account=?"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object p0, p0, Lajvk;->v:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    monitor-exit v11

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    iget-object p0, p0, Lajvk;->v:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    throw v1

    :catchall_1
    move-exception p0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method
