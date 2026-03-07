.class public abstract Lamuz;
.super Lbjro;


# instance fields
.field private final a:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 7

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;)V
    .locals 8

    const/4 v6, 0x1

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;ZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;ZI)V
    .locals 6

    sget-object v5, Lbjrr;->a:Lbjrr;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Lbjro;-><init>(Landroid/content/Context;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;Lbjrr;)V

    iput p7, p0, Lamuz;->a:I

    invoke-static {p7}, Lamuz;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lamuz;->c:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p3, p0, Lamuz;->c:Ljava/lang/String;

    if-eqz p6, :cond_1

    invoke-static {p0}, Lamuz;->k(Landroid/database/sqlite/SQLiteOpenHelper;)V

    :cond_1
    sget-object p1, Lamwu;->a:Lamwu;

    invoke-static {}, Lfxny;->f()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    iget-object p3, p1, Lamwu;->c:Leqwa;

    invoke-interface {p3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lerfs;

    invoke-virtual {p3}, Lerfs;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p1, p1, Lamwu;->c:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2, p1}, Lamwu;->c(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lamwu;->b:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p2, p1}, Lamwu;->c(Ljava/lang/String;Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    new-instance p1, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;

    invoke-direct {p1}, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;-><init>()V

    invoke-virtual {p1, p5}, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;->setErrorHandler(Landroid/database/DatabaseErrorHandler;)Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;

    move-result-object p1

    new-instance p2, Lamuy;

    invoke-direct {p2}, Lamuy;-><init>()V

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;->setCursorFactory(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase$OpenParams$Builder;->build()Landroid/database/sqlite/SQLiteDatabase$OpenParams;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamuz;->setOpenParams(Landroid/database/sqlite/SQLiteDatabase$OpenParams;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZI)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZI)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILandroid/database/DatabaseErrorHandler;ZI)V

    return-void
.end method

.method private static c(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lfxeb;->a:Lfxeb;

    invoke-virtual {p0}, Lfxeb;->b()Lfxec;

    move-result-object p0

    invoke-interface {p0}, Lfxec;->d()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static j(Ljava/lang/String;)Lequn;
    .locals 5

    sget-object v0, Lfxkp;->a:Lfxkp;

    invoke-virtual {v0}, Lfxkp;->b()Lfxkq;

    move-result-object v0

    invoke-interface {v0}, Lfxkq;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    sget-object v0, Lfxkp;->a:Lfxkp;

    invoke-virtual {v0}, Lfxkp;->b()Lfxkq;

    move-result-object v0

    invoke-interface {v0}, Lfxkq;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz p0, :cond_0

    invoke-static {v0, p0}, Lbjmo;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Leqsl;->a:Leqsl;

    return-object p0
.end method

.method public static k(Landroid/database/sqlite/SQLiteOpenHelper;)V
    .locals 2

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lamuz;->j(Ljava/lang/String;)Lequn;

    move-result-object v0

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;->setIdleConnectionTimeout(J)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/database/sqlite/SQLiteDatabase;)V
.end method

.method protected b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-super {p0, p1}, Lbjro;->onOpen(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget v0, p0, Lamuz;->a:I

    invoke-static {v0}, Lamuz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lamuz;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :cond_0
    iget-object v0, p0, Lamuz;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "GmsSQLiteOpenHelper_onCreate"

    goto :goto_0

    :cond_1
    const-string v1, "_GmsSQLiteOpenHelper_onCreate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Lfxeb;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lbptr;->d:Lbptr;

    sget-object v2, Leoym;->a:Leoym;

    invoke-virtual {v1, v0, v2}, Lbptr;->a(Ljava/lang/String;Leoym;)Leoxa;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lamuz;->a(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Leoxa;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Leoxa;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method

.method public onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    iget p2, p0, Lamuz;->a:I

    invoke-static {p2}, Lamuz;->c(I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lamty;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-virtual {p0, p1}, Lamuz;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget v0, p0, Lamuz;->a:I

    invoke-static {v0}, Lamuz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lamuz;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void

    :cond_0
    iget-object v0, p0, Lamuz;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "GmsSQLiteOpenHelper_onOpen"

    goto :goto_0

    :cond_1
    const-string v1, "_GmsSQLiteOpenHelper_onOpen"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, Lfxeb;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lbptr;->d:Lbptr;

    sget-object v2, Leoym;->a:Leoym;

    invoke-virtual {v1, v0, v2}, Lbptr;->a(Ljava/lang/String;Leoym;)Leoxa;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    :goto_1
    :try_start_0
    invoke-virtual {p0, p1}, Lamuz;->b(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Leoxa;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Leoxa;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
