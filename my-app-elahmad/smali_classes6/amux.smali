.class final Lamux;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/database/sqlite/SQLiteCursorDriver;


# instance fields
.field private final a:Landroid/database/sqlite/SQLiteCursorDriver;

.field private final b:Leoxa;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteCursorDriver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamux;->a:Landroid/database/sqlite/SQLiteCursorDriver;

    invoke-static {}, Lfxeb;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lbptr;->d:Lbptr;

    invoke-virtual {p1}, Lbptr;->b()Leoxa;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "sqlite_cursor"

    invoke-static {p1}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lamux;->b:Leoxa;

    return-void
.end method


# virtual methods
.method public final cursorClosed()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lamux;->a:Landroid/database/sqlite/SQLiteCursorDriver;

    invoke-interface {v0}, Landroid/database/sqlite/SQLiteCursorDriver;->cursorClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lamux;->b:Leoxa;

    invoke-interface {p0}, Leoxa;->close()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lamux;->b:Leoxa;

    invoke-interface {p0}, Leoxa;->close()V

    throw v0
.end method

.method public final cursorDeactivated()V
    .locals 0

    iget-object p0, p0, Lamux;->a:Landroid/database/sqlite/SQLiteCursorDriver;

    invoke-interface {p0}, Landroid/database/sqlite/SQLiteCursorDriver;->cursorDeactivated()V

    return-void
.end method

.method public final cursorRequeried(Landroid/database/Cursor;)V
    .locals 0

    iget-object p0, p0, Lamux;->a:Landroid/database/sqlite/SQLiteCursorDriver;

    invoke-interface {p0, p1}, Landroid/database/sqlite/SQLiteCursorDriver;->cursorRequeried(Landroid/database/Cursor;)V

    return-void
.end method

.method public final query(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 1

    sget-object v0, Lamtg;->a:Lamtf;

    iget-object p0, p0, Lamux;->a:Landroid/database/sqlite/SQLiteCursorDriver;

    invoke-interface {p0, p1, p2}, Landroid/database/sqlite/SQLiteCursorDriver;->query(Landroid/database/sqlite/SQLiteDatabase$CursorFactory;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public final setBindArguments([Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lamux;->a:Landroid/database/sqlite/SQLiteCursorDriver;

    invoke-interface {p0, p1}, Landroid/database/sqlite/SQLiteCursorDriver;->setBindArguments([Ljava/lang/String;)V

    return-void
.end method
