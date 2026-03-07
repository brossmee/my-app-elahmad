.class final Laerz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Laesb;

.field private final b:Laesa;

.field private c:Lfbeb;


# direct methods
.method public constructor <init>(Laesb;Lfbeb;Laesa;)V
    .locals 0

    iput-object p1, p0, Laerz;->a:Laesb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laerz;->c:Lfbeb;

    iput-object p3, p0, Laerz;->b:Laesa;

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 10

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Laerz;->a:Laesb;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Laesb;->o:J

    invoke-static {}, Lfwam;->d()J

    move-result-wide v3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    sget-object v0, Laesb;->a:Lameo;

    iget-object v1, p0, Laerz;->b:Laesa;

    iget-wide v1, v1, Laesa;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Dropping contact thumbnail due to size for contact %d"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Laerz;->c:Lfbeb;

    goto/16 :goto_a

    :cond_0
    iget-object v0, p0, Laerz;->b:Laesa;

    invoke-virtual {v0}, Laesa;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laerz;->a:Laesb;

    iget-object v1, p0, Laerz;->b:Laesa;

    iget-object v0, v0, Laesb;->m:Ljava/util/Set;

    iget-object v1, v1, Laesa;->d:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laerz;->c:Lfbeb;

    goto/16 :goto_a

    :cond_1
    iget-object v0, p0, Laerz;->c:Lfbeb;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->aB()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Laerz;->a:Laesb;

    iget-object v2, p0, Laerz;->b:Laesa;

    iget-wide v2, v2, Laesa;->b:J

    iget-object v4, v0, Laesb;->n:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v5, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v5, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v5

    const-string v6, "display_photo"

    invoke-static {v5, v6}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :try_start_1
    const-string v6, "r"

    invoke-virtual {v4, v5, v6}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v4, :cond_3

    :try_start_2
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Laesb;->h(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Laesb;->a:Lameo;

    const-string v5, "Dropping high res contact photo due to size for contact %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v5, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Laesb;->c:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :cond_2
    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-static {v0, v2}, Lesfn;->a(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Laesb;->c:[B
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_4

    :try_start_5
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v2

    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    sget-object v0, Laesb;->c:[B

    :goto_2
    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbeb;

    sget-object v3, Lfbeb;->a:Lfbeb;

    iput-object v0, v2, Lfbeb;->o:Lfmzd;

    :cond_6
    sget-object v0, Lfwam;->a:Lfwam;

    invoke-virtual {v0}, Lfwam;->j()Lfwaq;

    move-result-object v0

    invoke-interface {v0}, Lfwaq;->aC()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfbeb;

    iget-object v0, v0, Lfbeb;->o:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Laerz;->a:Laesb;

    iget-object v2, p0, Laerz;->b:Laesa;

    iget-wide v2, v2, Laesa;->b:J

    iget-object v0, v0, Laesb;->n:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    sget-object v0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-static {v0, v2, v3}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    const-string v2, "photo"

    invoke-static {v0, v2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v0, Laesb;->c:[B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_7
    const-string v6, "data15"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v4, Laesb;->b:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p0

    goto :goto_7

    :catch_1
    move-exception v4

    goto :goto_5

    :cond_7
    :goto_3
    if-eqz v3, :cond_8

    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :goto_5
    :try_start_8
    sget-object v5, Laesb;->a:Lameo;

    const-string v6, "ContentResolver.query threw an exception while fetching photo info."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v4, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    :goto_6
    iget-object v2, p0, Laerz;->a:Laesb;

    array-length v3, v0

    int-to-long v3, v3

    invoke-virtual {v2, v3, v4}, Laesb;->h(J)Z

    move-result v2

    if-nez v2, :cond_9

    sget-object v0, Laesb;->a:Lameo;

    iget-object v2, p0, Laerz;->b:Laesa;

    iget-wide v2, v2, Laesa;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Dropping contact thumbnail due to size for contact %d"

    invoke-virtual {v0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbeb;

    iput-object v0, p0, Laerz;->c:Lfbeb;

    goto :goto_9

    :cond_9
    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfbeb;

    iput-object v0, v2, Lfbeb;->n:Lfmzd;

    goto :goto_8

    :goto_7
    if-eqz v3, :cond_b

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_b
    throw p0

    :cond_c
    :goto_8
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbeb;

    iput-object v0, p0, Laerz;->c:Lfbeb;

    :goto_9
    move-object p0, v0

    :goto_a
    return-object p0

    :catchall_3
    move-exception p0

    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/InterruptedException;

    invoke-direct {p0}, Ljava/lang/InterruptedException;-><init>()V

    throw p0
.end method
