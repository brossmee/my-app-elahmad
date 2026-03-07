.class public final Lakay;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Lajvk;

.field public final c:Lajvp;

.field public final d:Lajwd;

.field public final e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakax;

    invoke-direct {v0}, Lakax;-><init>()V

    sput-object v0, Lakay;->a:Lxzm;

    return-void
.end method

.method public constructor <init>(Lajvk;Lajvp;Lajwd;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "accountDataStore"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lockObject"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakay;->b:Lajvk;

    iput-object p2, p0, Lakay;->c:Lajvp;

    iput-object p3, p0, Lakay;->d:Lajwd;

    iput-object p4, p0, Lakay;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfacr;)Lequn;
    .locals 6

    iget-object v0, p0, Lakay;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lakay;->c:Lajvp;

    iget-object p0, p0, Lajvp;->c:Lajvu;

    invoke-virtual {p0}, Lajvu;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string v1, "\n          SELECT A.value\n          FROM affiliation_data AS A\n          INNER JOIN affiliation_index AS A_IDX\n            ON A.id=A_IDX.id\n          WHERE\n            (A_IDX.facet_id=?\n            OR A_IDX.facet_id=?)\n          "

    iget-object p1, p1, Lfacr;->a:Ljava/lang/String;

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :cond_0
    :try_start_3
    const-string p1, "value"

    invoke-static {p0, p1}, Lajwn;->d(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object p1

    sget-object v2, Lfoxh;->a:Lfoxh;

    array-length v3, p1

    sget-object v4, Lfnab;->a:Lfnab;

    sget-object v4, Lfncw;->a:Lfncw;

    sget-object v4, Lfnab;->a:Lfnab;

    const/4 v5, 0x0

    invoke-static {v2, p1, v5, v3, v4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Lfoxh;

    const-string v2, "parseFrom(...)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lajvp;->b(Lfoxh;)Lfoxh;

    move-result-object p1

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1
    :try_end_3
    .catch Lfnbr; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    sget-object v2, Lajvp;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v2, "Invalid affiliation data."

    invoke-interface {p1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object p1, Leqsl;->a:Leqsl;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    :try_start_5
    invoke-static {p0, v1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-static {p0, p1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lerfs;)Lerfs;
    .locals 1

    const-string v0, "facetIds"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lakay;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lakay;->d:Lajwd;

    invoke-virtual {p0, p1}, Lajwd;->a(Ljava/util/List;)Lerhf;

    move-result-object p0

    invoke-static {p0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
