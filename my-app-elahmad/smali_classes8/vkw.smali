.class public final synthetic Lvkw;
.super Ljava/lang/Object;

# interfaces
.implements Lefst;


# instance fields
.field public final synthetic a:Lvky;


# direct methods
.method public synthetic constructor <init>(Lvky;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkw;->a:Lvky;

    return-void
.end method


# virtual methods
.method public final a(Lefsv;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lvkw;->a:Lvky;

    iget-object p0, p0, Lvky;->b:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lefsv;->c()V

    const-string v0, "DELETE FROM registered_credentials WHERE id = ?"

    sget-object v1, Leoym;->a:Leoym;

    invoke-static {v0, v1}, Leoyl;->d(Ljava/lang/String;Leoym;)Leowc;

    move-result-object v0

    const-string v1, "registered_credentials"

    const-string v2, "id = ?"

    :try_start_0
    iget-object p1, p1, Lefsv;->b:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p1, v1, v2, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Leowc;->close()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
