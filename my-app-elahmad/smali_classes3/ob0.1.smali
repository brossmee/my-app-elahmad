.class public final synthetic Lob0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/elahmad/player/Ui/Activities/ePlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/ePlayer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lob0;->c:I

    iput-object p1, p0, Lob0;->d:Lcom/elahmad/player/Ui/Activities/ePlayer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lob0;->c:I

    const/4 v1, 0x0

    const-string v2, "GFRfEiU7eA==\n"

    const-string v3, "Gl1IEiwtNzMM\n"

    const/4 v4, 0x5

    const/4 v5, 0x2

    iget-object v6, p0, Lob0;->d:Lcom/elahmad/player/Ui/Activities/ePlayer;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/elahmad/player/Ui/Activities/ePlayer;->E()V

    return-void

    :pswitch_0
    iget-object v0, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v1, "C11IECMXLDA=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, LQ60;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "R1ZCHS4hIm5BX0M=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v6, v0, v1}, LVC;->d(Landroid/content/Context;Ljava/lang/String;Z)LVC;

    move-result-object v0

    invoke-virtual {v0}, LVC;->c()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    const-string v2, "EBhMFCAlISVHGlBeBwEYUEE=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "G1xKHSk8MDJU\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LRE;->B(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "GFROGCkvIA==\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "BlRAFg==\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f130061

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "AUU=\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "GlBcBi07MR9FXl5T\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string v8, "DFEAPgVlPDlIThN+KlgeWAknIA==\n"

    invoke-static {v8}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v7, v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v0

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, Lxd0;->b:Ljava/lang/String;

    sget-object v0, Lxd0;->c:Lxd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxd0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v3, "VQ==\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    new-instance v1, Lob0;

    invoke-direct {v1, v6, v4}, Lob0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/elahmad/player/Ui/Activities/ePlayer;->B()V

    return-void

    :pswitch_2
    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LnO;->d()LnO;

    move-result-object v0

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LnO;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    sget-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LnO;->g(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LnO;->d()LnO;

    move-result-object v3

    sget-object v4, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LnO;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v6, v3, v1}, LVC;->d(Landroid/content/Context;Ljava/lang/String;Z)LVC;

    iget-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    sput-object v1, LVC;->d:Ljava/util/Map;

    sget-object v1, LVC;->f:LVC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {}, Ll70;->b()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sput-object v3, LVC;->e:Ljava/util/Map;

    new-instance v3, LSC;

    iget-object v1, v1, LVC;->a:Ljava/lang/String;

    const-string v4, "OHp+Jw==\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v1}, LSC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LVC;->d:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, LSC;->c()Ljava/net/HttpURLConnection;

    move-result-object v7

    invoke-virtual {v7, v5, v4}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, LSC;->e(Ljava/lang/CharSequence;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LRC;->D1:LJB;

    iput-object v0, v3, LSC;->e:LRC;

    iget-object v0, v3, LSC;->d:LQC;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    const/4 v0, 0x0

    :try_start_4
    iput-object v0, v3, LSC;->d:LQC;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    :try_start_5
    invoke-virtual {v3}, LSC;->c()Ljava/net/HttpURLConnection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    sput-object v0, LVC;->e:Ljava/util/Map;

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, LPC;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :goto_2
    iput-object v0, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    iget-object v0, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v1

    iget-object v3, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, LnO;->b(Ljava/util/Map;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :try_start_6
    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    sget-object v4, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LnO;->g(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    sget-object v4, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LnO;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    goto :goto_3

    :catch_2
    nop

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LVC;->d(Landroid/content/Context;Ljava/lang/String;Z)LVC;

    iget-object v2, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    sput-object v2, LVC;->d:Ljava/util/Map;

    sget-object v2, LVC;->f:LVC;

    invoke-virtual {v2}, LVC;->e()Ljava/util/Map;

    move-result-object v2

    iput-object v2, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    iget-object v2, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v4

    iget-object v5, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, LnO;->b(Ljava/util/Map;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto/16 :goto_7

    :goto_4
    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, LnO;->d()LnO;

    move-result-object v0

    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LnO;->g(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    sget-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LnO;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    :cond_4
    sget-object v2, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LVC;->d(Landroid/content/Context;Ljava/lang/String;Z)LVC;

    iget-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    sput-object v1, LVC;->d:Ljava/util/Map;

    sget-object v1, LVC;->f:LVC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-static {}, Ll70;->b()V

    new-instance v2, Ljava/net/URL;

    iget-object v1, v1, LVC;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    sget-object v2, LVC;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LVC;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_6
    const-string v2, "L3B5\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/16 v2, 0x7530

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v1}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v1

    sput-object v1, LVC;->e:Ljava/util/Map;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_6

    :catch_3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :goto_6
    iput-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    iget-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    iget-object v3, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LnO;->b(Ljava/util/Map;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_7
    iget-object v0, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    new-instance v1, Lob0;

    const/4 v2, 0x3

    invoke-direct {v1, v6, v2}, Lob0;-><init>(Lcom/elahmad/player/Ui/Activities/ePlayer;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v0

    new-instance v7, Ljava/lang/String;

    sget-object v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->E0:Ljava/lang/String;

    invoke-static {v8, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v7, Lxd0;->b:Ljava/lang/String;

    sget-object v0, Lxd0;->c:Lxd0;

    invoke-virtual {v0}, Lxd0;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    sget-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LnO;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LnO;->d()LnO;

    move-result-object v3

    sget-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LnO;->g(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LnO;->d()LnO;

    move-result-object v7

    sget-object v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LnO;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v6, v7, v1}, LVC;->d(Landroid/content/Context;Ljava/lang/String;Z)LVC;

    iget-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    sput-object v1, LVC;->d:Ljava/util/Map;

    sget-object v1, LVC;->f:LVC;

    invoke-virtual {v1, v2}, LVC;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LVC;->e:Ljava/util/Map;

    iput-object v2, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    iget-object v2, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v7

    iget-object v8, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3}, LnO;->b(Ljava/util/Map;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :cond_7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    sget-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {}, LnO;->d()LnO;

    move-result-object v7

    sget-object v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LnO;->g(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LnO;->d()LnO;

    move-result-object v7

    sget-object v8, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LnO;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sput-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    :cond_8
    sget-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v6, v7, v1}, LVC;->d(Landroid/content/Context;Ljava/lang/String;Z)LVC;

    iget-object v7, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    sput-object v7, LVC;->d:Ljava/util/Map;

    sget-object v7, LVC;->f:LVC;

    invoke-virtual {v7}, LVC;->c()Ljava/lang/String;

    move-result-object v7

    sget-object v8, LVC;->e:Ljava/util/Map;

    iput-object v8, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    iget-object v8, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v9

    iget-object v10, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2}, LnO;->b(Ljava/util/Map;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_8

    :catch_4
    :try_start_a
    sget-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {}, LnO;->d()LnO;

    move-result-object v2

    sget-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LnO;->g(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LnO;->d()LnO;

    move-result-object v3

    sget-object v7, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LnO;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    :cond_9
    sget-object v3, Lcom/elahmad/player/Ui/Activities/ePlayer;->B0:Ljava/lang/String;

    invoke-static {v6, v3, v1}, LVC;->d(Landroid/content/Context;Ljava/lang/String;Z)LVC;

    iget-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    sput-object v1, LVC;->d:Ljava/util/Map;

    sget-object v1, LVC;->f:LVC;

    invoke-virtual {v1}, LVC;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LVC;->e:Ljava/util/Map;

    iput-object v3, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    iget-object v3, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->i0:Ljava/util/HashMap;

    invoke-static {}, LnO;->d()LnO;

    move-result-object v7

    iget-object v8, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->m0:Ljava/util/Map;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, LnO;->b(Ljava/util/Map;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    iget-object v1, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->p0:Landroid/os/Handler;

    new-instance v2, LHb0;

    invoke-direct {v2, v6, v5, v0, v4}, LHb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    return-void

    :pswitch_4
    sget-object v0, Lcom/elahmad/player/Ui/Activities/ePlayer;->v0:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    if-le v0, v1, :cond_a

    int-to-double v0, v0

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    div-double/2addr v0, v3

    double-to-int v0, v0

    goto :goto_9

    :cond_a
    const/4 v0, -0x1

    :goto_9
    invoke-virtual {v6}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0703b2

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, v6, Lcom/elahmad/player/Ui/Activities/ePlayer;->C:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
