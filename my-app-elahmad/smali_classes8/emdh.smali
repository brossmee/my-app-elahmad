.class final synthetic Lemdh;
.super Lgggg;

# interfaces
.implements Lggfn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lemdi;

    const-string v5, "getBitmapFromUri(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;"

    const/4 v6, 0x0

    const/4 v1, 0x2

    const-string v4, "getBitmapFromUri"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/net/Uri;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemdh;->h:Ljava/lang/Object;

    check-cast p0, Lemdi;

    :try_start_0
    sget-object p0, Leegp;->c:Leegp;

    invoke-static {p1, p2, p0}, Leegq;->d(Landroid/content/Context;Landroid/net/Uri;Leegp;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Leegp;->a:Leegp;

    invoke-static {p1, p2, p0}, Leegq;->d(Landroid/content/Context;Landroid/net/Uri;Leegp;)Ljava/io/InputStream;

    move-result-object p0

    :goto_0
    :try_start_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lgges;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method
