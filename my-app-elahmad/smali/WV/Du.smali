.class public final synthetic LWV/Du;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Intent;I)V
    .locals 0

    iput p3, p0, LWV/Du;->a:I

    iput-object p1, p0, LWV/Du;->c:Ljava/lang/Object;

    iput-object p2, p0, LWV/Du;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-string v3, "android.intent.extra.PROXY_INFO"

    const/4 v4, 0x0

    iget-object v5, v0, LWV/Du;->b:Landroid/content/Intent;

    iget-object v6, v0, LWV/Du;->c:Ljava/lang/Object;

    iget v7, v0, LWV/Du;->a:I

    packed-switch v7, :pswitch_data_0

    sget v7, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;->b:I

    check-cast v6, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ProxyInfo;

    invoke-static {v3}, LWV/Eu;->a(Landroid/net/ProxyInfo;)LWV/Eu;

    move-result-object v4

    :goto_0
    iget-object v9, v6, Lorg/chromium/net/ProxyChangeListener$ProxyReceiver;->a:Lorg/chromium/net/ProxyChangeListener;

    iget-wide v7, v9, Lorg/chromium/net/ProxyChangeListener;->c:J

    cmp-long v1, v7, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v12, v4, LWV/Eu;->c:Ljava/lang/String;

    iget-object v13, v4, LWV/Eu;->d:[Ljava/lang/String;

    iget-object v10, v4, LWV/Eu;->a:Ljava/lang/String;

    iget v11, v4, LWV/Eu;->b:I

    invoke-static/range {v7 .. v13}, LJ/N;->MyoFZt$2(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {v7, v8, v9}, LJ/N;->MCIk73GZ(JLjava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_0
    check-cast v6, Lorg/chromium/net/ProxyChangeListener;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LWV/vc;->a:Landroid/content/Context;

    const-string v8, "connectivity"

    invoke-virtual {v7, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getDefaultProxy()Landroid/net/ProxyInfo;

    move-result-object v7

    invoke-static {v7}, LWV/Eu;->a(Landroid/net/ProxyInfo;)LWV/Eu;

    move-result-object v7

    if-nez v7, :cond_3

    sget-object v4, LWV/Eu;->e:LWV/Eu;

    goto :goto_3

    :cond_3
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_6

    iget-object v8, v7, LWV/Eu;->a:Ljava/lang/String;

    const-string v9, "localhost"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    iget v8, v7, LWV/Eu;->b:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_6

    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_4

    move-object v3, v4

    goto :goto_2

    :cond_4
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ProxyInfo;

    invoke-static {v3}, LWV/Eu;->a(Landroid/net/ProxyInfo;)LWV/Eu;

    move-result-object v3

    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "configFromConnectivityManager = "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", configFromIntent = "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v8, "cr_ProxyChangeListener"

    invoke-static {v8, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    new-instance v4, LWV/Eu;

    iget-object v5, v7, LWV/Eu;->c:Ljava/lang/String;

    iget-object v7, v7, LWV/Eu;->d:[Ljava/lang/String;

    iget-object v8, v3, LWV/Eu;->a:Ljava/lang/String;

    iget v3, v3, LWV/Eu;->b:I

    invoke-direct {v4, v8, v3, v5, v7}, LWV/Eu;-><init>(Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v4, v7

    :goto_3
    iget-wide v14, v6, Lorg/chromium/net/ProxyChangeListener;->c:J

    cmp-long v1, v14, v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    if-eqz v4, :cond_8

    iget-object v1, v4, LWV/Eu;->c:Ljava/lang/String;

    iget-object v2, v4, LWV/Eu;->d:[Ljava/lang/String;

    iget-object v3, v4, LWV/Eu;->a:Ljava/lang/String;

    iget v4, v4, LWV/Eu;->b:I

    move-object/from16 v16, v6

    move-object/from16 v17, v3

    move/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    invoke-static/range {v14 .. v20}, LJ/N;->MyoFZt$2(JLjava/lang/Object;Ljava/lang/String;ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v14, v15, v6}, LJ/N;->MCIk73GZ(JLjava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
