.class public final synthetic Landroidx/core/view/inputmethod/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;
.implements Lcom/applovin/exoplayer2/e/a$d;
.implements Lcom/applovin/exoplayer2/c/i$a;
.implements Lcom/applovin/exoplayer2/m/m$b$a;
.implements LB5;
.implements Li10;
.implements LGT;
.implements LGH;
.implements LV9;
.implements Ln5;
.implements Lfc;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Landroidx/core/view/inputmethod/a;->c:I

    iput-object p1, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public static safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V"

    invoke-static {v0}, Lcom/safedk/android/utils/Logger;->d(Ljava/lang/String;)I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    iget v0, p0, Landroidx/core/view/inputmethod/a;->c:I

    iget-object v1, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LIy;

    if-eqz p2, :cond_2

    iget-object p1, v1, LIy;->j:Lhw;

    if-eqz p1, :cond_0

    check-cast p1, Lvw;

    invoke-virtual {p1}, Lvw;->J()V

    :cond_0
    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p1, LIW;->e:Ljava/lang/Object;

    iget-object p1, v1, LIy;->d:Landroid/view/WindowManager;

    iget-object v0, v1, LIy;->b:Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    if-eqz p1, :cond_1

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->k:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iget-object p1, p1, LIW;->j:Ljava/lang/Object;

    check-cast p1, Landroid/view/WindowManager;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v0

    iget-object v0, v0, LIW;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iput-object p2, p1, LIW;->j:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    iput-object p2, p1, LIW;->k:Ljava/lang/Object;

    :cond_1
    invoke-static {}, LIW;->b()LIW;

    move-result-object p1

    invoke-virtual {p1}, LIW;->a()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_0
    check-cast v1, Lcom/elahmad/player/Ui/Activities/sScreen;

    if-eqz p2, :cond_3

    iget-object p2, v1, Lcom/elahmad/player/Ui/Activities/sScreen;->H:Landroid/app/AlertDialog;

    invoke-static {v1, p1, p2}, LSe;->a(Landroidx/appcompat/app/AppCompatActivity;ILandroid/app/AlertDialog;)V

    goto :goto_1

    :cond_3
    sget p1, Lcom/elahmad/player/Ui/Activities/sScreen;->T:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    check-cast p1, LHt;

    invoke-virtual {p1, v0}, LHt;->e(Ljava/lang/Exception;)V

    return-void
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v1, p0

    iget v0, v1, Landroidx/core/view/inputmethod/a;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v1, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Ljava/util/Map;

    move-object/from16 v0, p1

    check-cast v0, Landroid/database/Cursor;

    sget-object v6, LIT;->h:LLu;

    :goto_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v4, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v6, LHT;

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v9}, LHT;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5

    :pswitch_0
    check-cast v4, Li7;

    move-object/from16 v0, p1

    check-cast v0, Lg7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lg7;->a:Ljava/net/URL;

    const-string v7, "CctTransportBackend"

    invoke-static {v7}, LRb;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x4

    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v10

    if-eqz v10, :cond_2

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v6, v10, v3

    const-string v6, "Making request to: %s"

    invoke-static {v6, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v6, v0, Lg7;->a:Ljava/net/URL;

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    check-cast v6, Ljava/net/HttpURLConnection;

    const/16 v8, 0x7530

    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v8, v4, Li7;->g:I

    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v8, "POST"

    invoke-virtual {v6, v8}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v8, "User-Agent"

    const-string v10, "datatransport/3.1.9 android/"

    invoke-virtual {v6, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Content-Encoding"

    const-string v10, "gzip"

    invoke-virtual {v6, v8, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "application/json"

    const-string v12, "Content-Type"

    invoke-virtual {v6, v12, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "Accept-Encoding"

    invoke-virtual {v6, v11, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v0, Lg7;->c:Ljava/lang/String;

    if-eqz v11, :cond_3

    const-string v13, "X-Goog-Api-Key"

    invoke-virtual {v6, v13, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v11
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_4
    .catch LMu; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v11}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v4, v4, Li7;->a:Lg01;

    iget-object v0, v0, Lg7;->b:Lf5;

    new-instance v5, Ljava/io/BufferedWriter;

    new-instance v13, Ljava/io/OutputStreamWriter;

    invoke-direct {v13, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v5, v13}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v4, v0, v5}, Lg01;->e(Lf5;Ljava/io/BufferedWriter;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v11, :cond_4

    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch LMu; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :catch_2
    move-exception v0

    :goto_1
    const/4 v3, 0x0

    :goto_2
    const-wide/16 v4, 0x0

    goto/16 :goto_11

    :catch_3
    move-exception v0

    goto :goto_1

    :cond_4
    :goto_3
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7}, LRb;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v3

    const-string v3, "Status Code: %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const-string v2, "Content-Type: %s"

    invoke-virtual {v6, v12}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v2}, LRb;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Content-Encoding: %s"

    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7, v2}, LRb;->f(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x12e

    if-eq v0, v2, :cond_d

    const/16 v2, 0x12d

    if-eq v0, v2, :cond_d

    const/16 v2, 0x133

    if-ne v0, v2, :cond_6

    goto/16 :goto_9

    :cond_6
    const/16 v2, 0xc8

    if-eq v0, v2, :cond_7

    new-instance v2, Lh7;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lh7;-><init>(ILjava/net/URL;J)V

    goto/16 :goto_12

    :cond_7
    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    :try_start_5
    invoke-virtual {v6, v8}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    :try_start_6
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v5, Ljava/io/InputStreamReader;

    invoke-direct {v5, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v4}, Lw3;->a(Ljava/io/BufferedReader;)Lw3;

    move-result-object v4

    iget-wide v4, v4, Lw3;->a:J

    new-instance v6, Lh7;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7, v4, v5}, Lh7;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v3, :cond_9

    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v3, v0

    goto :goto_7

    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    :cond_a
    move-object v2, v6

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    move-object v4, v0

    if-eqz v3, :cond_b

    :try_start_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_9
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_7
    if-eqz v2, :cond_c

    :try_start_a
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v2, v0

    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_8
    throw v3

    :cond_d
    :goto_9
    const-string v2, "Location"

    invoke-virtual {v6, v2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lh7;

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    invoke-direct {v3, v0, v4, v5, v6}, Lh7;-><init>(ILjava/net/URL;J)V

    move-object v2, v3

    goto :goto_12

    :catchall_4
    move-exception v0

    move-object v2, v0

    goto :goto_d

    :goto_a
    move-object v2, v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_a

    :goto_b
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_c

    :catchall_6
    move-exception v0

    move-object v3, v0

    :try_start_c
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_d
    if-eqz v11, :cond_e

    :try_start_d
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_e

    :catchall_7
    move-exception v0

    move-object v3, v0

    :try_start_e
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_e
    throw v2
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch LMu; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    :goto_f
    const-string v2, "Couldn\'t encode request, returning with 400"

    invoke-static {v7, v2, v0}, LRb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lh7;

    const/16 v0, 0x190

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lh7;-><init>(ILjava/net/URL;J)V

    goto :goto_12

    :catch_4
    move-exception v0

    :goto_10
    move-object v3, v5

    goto/16 :goto_2

    :catch_5
    move-exception v0

    goto :goto_10

    :goto_11
    const-string v2, "Couldn\'t open connection, returning with 500"

    invoke-static {v7, v2, v0}, LRb;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v2, Lh7;

    const/16 v0, 0x1f4

    invoke-direct {v2, v0, v3, v4, v5}, Lh7;-><init>(ILjava/net/URL;J)V

    :goto_12
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lgc;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v0, Lr7;

    check-cast p1, Lq7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LR00;->f()V

    iget-object v0, v0, Lr7;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z
    .locals 6

    iget-object v0, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x19

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lt v1, v2, :cond_1

    and-int/2addr p2, v4

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, Landroidx/core/view/inputmethod/InputContentInfoCompat;->a:Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    invoke-interface {p2}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Landroidx/core/view/inputmethod/InputContentInfoCompat;->a:Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    invoke-interface {p2}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Parcelable;

    if-nez p3, :cond_0

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v1

    :goto_0
    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "InputConnectionCompat"

    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    iget-object v1, p1, Landroidx/core/view/inputmethod/InputContentInfoCompat;->a:Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    invoke-interface {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    new-instance v2, Landroid/content/ClipData$Item;

    iget-object p1, p1, Landroidx/core/view/inputmethod/InputContentInfoCompat;->a:Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;

    invoke-interface {p1}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->a()Landroid/net/Uri;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {p2, v1, v2}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    new-instance v1, Landroidx/core/view/ContentInfoCompat$Builder;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v2}, Landroidx/core/view/ContentInfoCompat$Builder;-><init>(Landroid/content/ClipData;I)V

    invoke-interface {p1}, Landroidx/core/view/inputmethod/InputContentInfoCompat$InputContentInfoCompatImpl;->c()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/core/view/ContentInfoCompat$Builder;->d(Landroid/net/Uri;)V

    invoke-virtual {v1, p3}, Landroidx/core/view/ContentInfoCompat$Builder;->b(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/core/view/ContentInfoCompat$Builder;->a()Landroidx/core/view/ContentInfoCompat;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->z(Landroid/view/View;Landroidx/core/view/ContentInfoCompat;)Landroidx/core/view/ContentInfoCompat;

    move-result-object p1

    if-nez p1, :cond_2

    const/4 v3, 0x1

    :cond_2
    :goto_2
    return v3
.end method

.method public final d(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/elahmad/player/Ui/Activities/Splash;

    sget v1, Lcom/elahmad/player/Ui/Activities/Splash;->E:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const-string v3, "AUZuHCwt\n"

    const-string v4, "C1pJFg==\n"

    const-class v5, Lcom/elahmad/player/Ui/Activities/Main;

    const-string v6, "ElAf\n"

    const-string v7, ""

    if-nez v2, :cond_0

    iget-object v2, v0, Lcom/elahmad/player/Ui/Activities/Splash;->B:LTD;

    const-string v8, "DFpDFg==\n"

    invoke-static {v8}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8, v7}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/elahmad/player/Ui/Activities/Splash;->C:LTD;

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v7}, LTD;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Splash;->C:LTD;

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "M2g=\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1, v2, v8}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Splash;->C:LTD;

    const-string v2, "ElA=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v2, v6}, LTD;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    const-class p1, Lcom/elahmad/player/Ui/Activities/sScreen;

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    :goto_0
    invoke-static {v0, v1}, Landroidx/core/view/inputmethod/a;->safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const-string p1, "BFBLB2U8Km1DXlReFg==\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LSa;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final e(LF40;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v0, LZO;

    check-cast v0, Lvw;

    invoke-virtual {v0, p1}, Lvw;->U(LF40;)V

    return-void
.end method

.method public final execute()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/core/view/inputmethod/a;->c:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    iget-object v5, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lo90;

    iget-object v0, v5, Lo90;->b:LSv;

    check-cast v0, LIT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LFi;

    invoke-direct {v6, v3}, LFi;-><init>(I)V

    invoke-virtual {v0, v6}, LIT;->e(LGT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc50;

    iget-object v6, v5, Lo90;->c:Lq90;

    check-cast v6, LJF;

    invoke-virtual {v6, v3, v2, v4}, LJF;->a(Lc50;IZ)V

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v5, Lf8;

    check-cast v5, LIT;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Li8;->e:I

    new-instance v0, LVW;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LVW;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "SELECT log_source, reason, events_dropped_count FROM log_event_dropped"

    invoke-virtual {v5}, LIT;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v6

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    new-array v4, v4, [Ljava/lang/String;

    invoke-virtual {v6, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    new-instance v4, LD90;

    invoke-direct {v4, v5, v1, v0, v3}, LD90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LIT;->l(Landroid/database/Cursor;LGT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li8;

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :pswitch_1
    check-cast v5, LI60;

    iget-object v0, v5, LI60;->i:Lf8;

    check-cast v0, LIT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LET;

    invoke-direct {v2, v0, v4}, LET;-><init>(LIT;I)V

    invoke-virtual {v0, v2}, LIT;->e(LGT;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast v5, LSv;

    check-cast v5, LIT;

    iget-object v0, v5, LIT;->d:Lr8;

    check-cast v0, LK60;

    invoke-virtual {v0}, LK60;->a()J

    move-result-wide v0

    iget-object v3, v5, LIT;->f:Lo3;

    iget-wide v3, v3, Lo3;->d:J

    sub-long/2addr v0, v3

    new-instance v3, LE90;

    invoke-direct {v3, v5, v0, v1, v2}, LE90;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v5, v3}, LIT;->e(LGT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroidx/core/view/inputmethod/a;->c:I

    iget-object v1, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lb80;

    check-cast p1, LXO;

    invoke-interface {p1, v1}, LXO;->onVideoSizeChanged(Lb80;)V

    return-void

    :pswitch_0
    check-cast v1, LIe;

    check-cast p1, LXO;

    invoke-interface {p1, v1}, LXO;->onDeviceInfoChanged(LIe;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/android/exoplayer2/metadata/Metadata;

    check-cast p1, LXO;

    invoke-interface {p1, v1}, LXO;->onMetadata(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    return-void

    :pswitch_2
    check-cast v1, Lsw;

    check-cast p1, LXO;

    iget-object v0, v1, Lsw;->c:Lvw;

    iget-object v0, v0, Lvw;->N:LdL;

    invoke-interface {p1, v0}, LXO;->onMediaMetadataChanged(LdL;)V

    return-void

    :pswitch_3
    check-cast v1, LLa;

    check-cast p1, LXO;

    invoke-interface {p1, v1}, LXO;->onCues(LLa;)V

    return-void

    :pswitch_4
    check-cast v1, LdL;

    check-cast p1, LXO;

    sget v0, Lvw;->m0:I

    invoke-interface {p1, v1}, LXO;->onMediaMetadataChanged(LdL;)V

    return-void

    :pswitch_5
    check-cast v1, LF40;

    check-cast p1, LXO;

    sget v0, Lvw;->m0:I

    invoke-interface {p1, v1}, LXO;->onTrackSelectionParametersChanged(LF40;)V

    return-void

    :pswitch_6
    check-cast v1, Lq2;

    check-cast p1, LXO;

    sget v0, Lvw;->m0:I

    invoke-interface {p1, v1}, LXO;->onAudioAttributesChanged(Lq2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDefaultDisplayChanged(Landroid/view/Display;)V
    .locals 1

    iget-object v0, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/exoplayer2/m/m;

    invoke-static {v0, p1}, Lcom/applovin/exoplayer2/m/m;->a(Lcom/applovin/exoplayer2/m/m;Landroid/view/Display;)V

    return-void
.end method

.method public final releaseOutputBuffer(Lcom/applovin/exoplayer2/c/i;)V
    .locals 2

    iget v0, p0, Landroidx/core/view/inputmethod/a;->c:I

    iget-object v1, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/applovin/exoplayer2/i/d;

    check-cast p1, Lcom/applovin/exoplayer2/i/k;

    invoke-virtual {v1, p1}, Lcom/applovin/exoplayer2/c/j;->a(Lcom/applovin/exoplayer2/c/i;)V

    return-void

    :pswitch_0
    check-cast v1, Lcom/applovin/exoplayer2/i/c;

    check-cast p1, Lcom/applovin/exoplayer2/i/k;

    invoke-static {v1, p1}, Lcom/applovin/exoplayer2/i/c;->a(Lcom/applovin/exoplayer2/i/c;Lcom/applovin/exoplayer2/i/k;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final timeUsToTargetTime(J)J
    .locals 10

    iget v0, p0, Landroidx/core/view/inputmethod/a;->c:I

    iget-object v1, p0, Landroidx/core/view/inputmethod/a;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, LBy;

    iget v0, v1, LBy;->e:I

    int-to-long v2, v0

    mul-long p1, p1, v2

    const-wide/32 v2, 0xf4240

    div-long v4, p1, v2

    iget-wide p1, v1, LBy;->j:J

    const-wide/16 v0, 0x1

    sub-long v8, p1, v0

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, LY60;->k(JJJ)J

    move-result-wide p1

    return-wide p1

    :pswitch_0
    check-cast v1, Lcom/applovin/exoplayer2/e/p;

    invoke-virtual {v1, p1, p2}, Lcom/applovin/exoplayer2/e/p;->a(J)J

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
