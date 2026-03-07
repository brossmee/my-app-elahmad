.class final Landroidx/room/QueryInterceptorDatabase;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/sqlite/db/SupportSQLiteDatabase;


# instance fields
.field public final c:Landroidx/sqlite/db/SupportSQLiteDatabase;

.field public final d:Landroidx/room/RoomDatabase$QueryCallback;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroidx/sqlite/db/SupportSQLiteDatabase;Landroidx/room/RoomDatabase$QueryCallback;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    iput-object p2, p0, Landroidx/room/QueryInterceptorDatabase;->d:Landroidx/room/RoomDatabase$QueryCallback;

    iput-object p3, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final A()V
    .locals 2

    new-instance v0, Landroidx/room/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/room/b;-><init>(Landroidx/room/QueryInterceptorDatabase;I)V

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->A()V

    return-void
.end method

.method public final B(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    new-instance v0, Landroidx/room/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Landroidx/room/c;-><init>(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;I)V

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->B(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final C()V
    .locals 2

    new-instance v0, Landroidx/room/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/room/b;-><init>(Landroidx/room/QueryInterceptorDatabase;I)V

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->C()V

    return-void
.end method

.method public final D(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;
    .locals 3

    new-instance v0, Landroidx/room/QueryInterceptorProgram;

    invoke-direct {v0}, Landroidx/room/QueryInterceptorProgram;-><init>()V

    invoke-interface {p1, v0}, Landroidx/sqlite/db/SupportSQLiteQuery;->c(Landroidx/sqlite/db/SupportSQLiteProgram;)V

    new-instance v1, Landroidx/room/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Landroidx/room/d;-><init>(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->D(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->E()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final F()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->F()Z

    move-result v0

    return v0
.end method

.method public final G()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->G()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final isOpen()Z
    .locals 1

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->isOpen()Z

    move-result v0

    return v0
.end method

.method public final r()V
    .locals 2

    new-instance v0, Landroidx/room/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Landroidx/room/b;-><init>(Landroidx/room/QueryInterceptorDatabase;I)V

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->r()V

    return-void
.end method

.method public final s()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->s()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final t(I)V
    .locals 1

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->t(I)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroidx/room/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Landroidx/room/c;-><init>(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;I)V

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->u(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;
    .locals 4

    new-instance v0, Landroidx/room/QueryInterceptorStatement;

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v1, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->w(Ljava/lang/String;)Landroidx/sqlite/db/SupportSQLiteStatement;

    move-result-object v1

    iget-object v2, p0, Landroidx/room/QueryInterceptorDatabase;->d:Landroidx/room/RoomDatabase$QueryCallback;

    iget-object v3, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, p1, v3}, Landroidx/room/QueryInterceptorStatement;-><init>(Landroidx/sqlite/db/SupportSQLiteStatement;Landroidx/room/RoomDatabase$QueryCallback;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final x(Landroidx/sqlite/db/SupportSQLiteQuery;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 2

    new-instance p2, Landroidx/room/QueryInterceptorProgram;

    invoke-direct {p2}, Landroidx/room/QueryInterceptorProgram;-><init>()V

    invoke-interface {p1, p2}, Landroidx/sqlite/db/SupportSQLiteQuery;->c(Landroidx/sqlite/db/SupportSQLiteProgram;)V

    new-instance v0, Landroidx/room/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/room/d;-><init>(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {p2, p1}, Landroidx/sqlite/db/SupportSQLiteDatabase;->D(Landroidx/sqlite/db/SupportSQLiteQuery;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1
.end method

.method public final y()V
    .locals 2

    new-instance v0, Landroidx/room/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Landroidx/room/b;-><init>(Landroidx/room/QueryInterceptorDatabase;I)V

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-interface {v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->y()V

    return-void
.end method

.method public final z(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p2, Landroidx/room/d;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p1, v0, v1}, Landroidx/room/d;-><init>(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/room/QueryInterceptorDatabase;->e:Ljava/util/concurrent/Executor;

    invoke-interface {v1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p2, p0, Landroidx/room/QueryInterceptorDatabase;->c:Landroidx/sqlite/db/SupportSQLiteDatabase;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, p1, v0}, Landroidx/sqlite/db/SupportSQLiteDatabase;->z(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
