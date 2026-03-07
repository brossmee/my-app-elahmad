.class public final Larnd;
.super Ljava/lang/Object;

# interfaces
.implements Larnc;


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Leqvv;

.field public final b:Lfnao;

.field private final d:Larng;

.field private final e:Larot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method private constructor <init>(Larng;Larot;Leqvv;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larnd;->d:Larng;

    iput-object p2, p0, Larnd;->e:Larot;

    iput-object p3, p0, Larnd;->a:Leqvv;

    const/4 p2, 0x0

    :try_start_0
    iget-object p3, p1, Larng;->a:Lamuz;

    invoke-virtual {p3}, Lamuz;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const-string v1, "t"

    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p3

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-nez v1, :cond_1

    new-array v1, p2, [B
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_0

    :try_start_4
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    :try_start_5
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz p3, :cond_5

    :goto_0
    :try_start_6
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_3

    :cond_1
    :try_start_7
    invoke-interface {v0, p2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    array-length v2, v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz v0, :cond_2

    :try_start_8
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_2
    :try_start_9
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eqz p3, :cond_5

    goto :goto_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_3

    :try_start_a
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz p3, :cond_4

    :try_start_d
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p3

    :try_start_e
    invoke-virtual {v0, p3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw v0
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_0

    :catch_0
    move-exception p3

    iget-object p1, p1, Larng;->b:Larot;

    const/16 v0, 0x13

    invoke-virtual {p1, v0, p3}, Larot;->d(ILjava/lang/Throwable;)V

    new-array v1, p2, [B

    :cond_5
    :goto_3
    sget-object p1, Larjx;->a:Larjx;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Larnd;->b:Lfnao;

    if-eqz v1, :cond_6

    :try_start_f
    sget-object p2, Lfnab;->a:Lfnab;

    sget-object p2, Lfncw;->a:Lfncw;

    sget-object p2, Lfnab;->a:Lfnab;

    invoke-virtual {p1, v1, p2}, Lfmyg;->A([BLfnab;)Lfmyg;
    :try_end_f
    .catch Lfnbr; {:try_start_f .. :try_end_f} :catch_1

    goto :goto_4

    :catch_1
    move-exception p1

    iget-object p2, p0, Larnd;->e:Larot;

    const/16 p3, 0xe

    invoke-virtual {p2, p3, p1}, Larot;->d(ILjava/lang/Throwable;)V

    :cond_6
    :goto_4
    iget-object p0, p0, Larnd;->b:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    return-void
.end method

.method public static i(Larng;Larot;Leqvv;)Larnd;
    .locals 1

    invoke-static {p2}, Larny;->a(Leqvv;)V

    new-instance v0, Larnd;

    invoke-direct {v0, p0, p1, p2}, Larnd;-><init>(Larng;Larot;Leqvv;)V

    invoke-static {p2}, Larny;->b(Leqvv;)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Larnd;->b:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Larjx;

    iget p0, p0, Larjx;->f:I

    return p0
.end method

.method public final b()J
    .locals 12

    invoke-virtual {p0}, Larnd;->a()I

    move-result v0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    if-gt v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Larnd;->a:Leqvv;

    invoke-static {v0}, Larny;->a(Leqvv;)V

    sget-object v0, Lfxsr;->a:Lfxsr;

    invoke-virtual {v0}, Lfxsr;->c()Lfxss;

    move-result-object v0

    invoke-interface {v0}, Lfxss;->g()J

    move-result-wide v0

    invoke-static {}, Lfxsr;->b()J

    move-result-wide v4

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {p0}, Larnd;->a()I

    move-result v8

    add-int/lit8 v8, v8, -0x2

    int-to-long v8, v8

    const-wide/16 v10, -0x1

    add-long/2addr v6, v10

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    shl-long/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iget-object v4, p0, Larnd;->b:Lfnao;

    iget-object v4, v4, Lfnao;->b:Lfnav;

    check-cast v4, Larjx;

    iget-wide v4, v4, Larjx;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p0, p0, Larnd;->a:Leqvv;

    invoke-static {p0}, Larny;->b(Leqvv;)V

    return-wide v0
.end method

.method public final c()J
    .locals 4

    invoke-virtual {p0}, Larnd;->d()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-object p0, p0, Larnd;->b:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Larjx;

    iget-wide v0, p0, Larjx;->d:J

    return-wide v0
.end method

.method public final e()J
    .locals 4

    invoke-virtual {p0}, Larnd;->f()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public final f()J
    .locals 2

    iget-object p0, p0, Larnd;->b:Lfnao;

    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Larjx;

    iget-wide v0, p0, Larjx;->c:J

    return-wide v0
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Larnd;->a:Leqvv;

    invoke-static {v0}, Larny;->a(Leqvv;)V

    iget-object v0, p0, Larnd;->b:Lfnao;

    const/16 v1, 0xf

    invoke-static {v1, p1}, Larot;->b(ILjava/lang/Throwable;)Larjp;

    move-result-object p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Larjx;

    sget-object v1, Larjx;->a:Larjx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Larjx;->g:Larjp;

    iget p1, v0, Larjx;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v0, Larjx;->b:I

    invoke-virtual {p0}, Larnd;->h()V

    iget-object p0, p0, Larnd;->a:Leqvv;

    invoke-static {p0}, Larny;->b(Leqvv;)V

    return-void
.end method

.method public final h()V
    .locals 5

    const-string v0, "t"

    iget-object v1, p0, Larnd;->b:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Larjx;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    iget-object p0, p0, Larnd;->d:Larng;

    :try_start_0
    iget-object v2, p0, Larng;->a:Lamuz;

    invoke-virtual {v2}, Lamuz;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v3, Landroid/content/ContentValues;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/content/ContentValues;-><init>(I)V

    const-string v4, "a"

    invoke-virtual {v3, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v3, v1, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2, v0, v1, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    if-eqz v2, :cond_1

    :try_start_2
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_2

    :try_start_3
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Larng;->b:Larot;

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Larot;->d(ILjava/lang/Throwable;)V

    return-void
.end method
