.class public final synthetic Lvkz;
.super Ljava/lang/Object;

# interfaces
.implements Lefst;


# instance fields
.field public final synthetic a:Lvlc;

.field public final synthetic b:Lefsq;

.field public final synthetic c:Lefsq;

.field public final synthetic d:Lefsq;


# direct methods
.method public synthetic constructor <init>(Lvlc;Lefsq;Lefsq;Lefsq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkz;->a:Lvlc;

    iput-object p2, p0, Lvkz;->b:Lefsq;

    iput-object p3, p0, Lvkz;->c:Lefsq;

    iput-object p4, p0, Lvkz;->d:Lefsq;

    return-void
.end method


# virtual methods
.method public final a(Lefsv;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lvkz;->b:Lefsq;

    invoke-virtual {p1, v0}, Lefsv;->d(Lefsq;)V

    iget-object v0, p0, Lvkz;->d:Lefsq;

    iget-object v1, p0, Lvkz;->c:Lefsq;

    invoke-virtual {p1, v1}, Lefsv;->b(Lefsq;)Landroid/database/Cursor;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    const-string v2, "counter"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v1, -0x1

    if-eq v2, v1, :cond_1

    iget-object p0, p0, Lvkz;->a:Lvlc;

    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "id"

    iget-object p0, p0, Lvlc;->c:Ljava/lang/String;

    invoke-virtual {v1, v3, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "usage_timestamp"

    invoke-static {}, Lvkt;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p0, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "usages"

    const/4 v3, 0x5

    invoke-virtual {p1, p0, v1, v3}, Lefsv;->a(Ljava/lang/String;Landroid/content/ContentValues;I)J

    :try_start_1
    invoke-virtual {p1, v0}, Lefsv;->d(Lefsq;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lvlc;->b:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to delete oldest usage table entries"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_2

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method
