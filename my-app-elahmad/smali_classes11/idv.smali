.class final Lidv;
.super Lgggj;

# interfaces
.implements Lggfp;


# instance fields
.field final synthetic a:Lidp;


# direct methods
.method public constructor <init>(Lidp;)V
    .locals 0

    iput-object p1, p0, Lidv;->a:Lidp;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    check-cast p2, Landroid/database/sqlite/SQLiteCursorDriver;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Landroid/database/sqlite/SQLiteQuery;

    new-instance p1, Lieg;

    invoke-static {p4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {p1, p4}, Lieg;-><init>(Landroid/database/sqlite/SQLiteProgram;)V

    iget-object p0, p0, Lidv;->a:Lidp;

    invoke-interface {p0, p1}, Lidp;->h(Lido;)V

    new-instance p0, Landroid/database/sqlite/SQLiteCursor;

    invoke-direct {p0, p2, p3, p4}, Landroid/database/sqlite/SQLiteCursor;-><init>(Landroid/database/sqlite/SQLiteCursorDriver;Ljava/lang/String;Landroid/database/sqlite/SQLiteQuery;)V

    return-object p0
.end method
