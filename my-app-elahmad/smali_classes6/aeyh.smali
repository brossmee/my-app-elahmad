.class public final synthetic Laeyh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laeyi;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Laeyi;Landroid/accounts/Account;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laeyh;->a:Laeyi;

    iput-object p2, p0, Laeyh;->b:Landroid/accounts/Account;

    iput-object p3, p0, Laeyh;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const-string v0, "Error making gRPC request."

    iget-object v1, p0, Laeyh;->a:Laeyi;

    iget-object v2, v1, Laeyi;->a:Laesd;

    iget-object v3, p0, Laeyh;->b:Landroid/accounts/Account;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Lfcdl;->a:Lfcdl;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_0
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfcdl;

    const/4 v8, 0x4

    invoke-static {v8}, Lfcel;->a(I)I

    move-result v8

    iput v8, v7, Lfcdl;->c:I

    iget-object v7, v2, Laesd;->c:Landroid/content/Context;

    iget-object v8, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-static {v7, v8}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfcdl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfcdl;->d:Ljava/lang/String;

    sget-object v7, Lfcek;->a:Lfcek;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lfcek;

    const/16 v10, 0xc0

    iput v10, v9, Lfcek;->b:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfcek;

    iput v10, v8, Lfcek;->c:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Lfcdl;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfcek;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v8, Lfcdl;->e:Lfcek;

    iget v7, v8, Lfcdl;->b:I

    const/4 v9, 0x1

    or-int/2addr v7, v9

    iput v7, v8, Lfcdl;->b:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfcdl;

    invoke-static {v7}, Lfcdl;->b(Lfcdl;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfcdl;

    const-string v7, "80"

    sget-object v8, Lfwex;->a:Lfwex;

    invoke-virtual {v8}, Lfwex;->b()Lfwey;

    move-result-object v8

    invoke-interface {v8}, Lfwey;->a()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v11, "https://www.googleapis.com/auth/peopleapi.legacy.readwrite"

    if-ne v9, v10, :cond_6

    move-object v8, v11

    :cond_6
    new-instance v10, Lamau;

    invoke-direct {v10}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v11

    iput v11, v10, Lamau;->a:I

    iput-object v3, v10, Lamau;->c:Landroid/accounts/Account;

    iput-object v3, v10, Lamau;->b:Landroid/accounts/Account;

    iget-object v11, v2, Laesd;->c:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lamau;->d:Ljava/lang/String;

    iget-object v11, v2, Laesd;->c:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v10, Lamau;->e:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lamau;->m(Ljava/lang/String;)V

    const-string v8, "social_client_app_id"

    invoke-virtual {v10, v8, v7}, Lamau;->n(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Laesd;->a:Lameo;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, Lameo;->b(I)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Laesd;->a:Lameo;

    const-string v11, "getPersonPhotoEncoded request = %s clientContext = %s"

    filled-new-array {v6, v10}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v11, v12}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    invoke-static {}, Lfwaj;->i()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Laesd;->a:Lameo;

    const-string v11, "Calling InternalPeopleServiceGrpc#getPersonPhotoEncoded grpc withOption"

    new-array v12, v5, [Ljava/lang/Object;

    invoke-virtual {v7, v11, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, Laesd;->b:Laesc;

    sget-object v7, Lbqqy;->a:Lgewm;

    sget-object v11, Lbouo;->c:Lbovv;

    new-instance v12, Laesc;

    invoke-direct {v12, v2, v7, v11}, Laesc;-><init>(Laesc;Lgewm;Ljava/lang/Object;)V

    invoke-virtual {v12, v10, v6}, Laesc;->a(Lamau;Lfcdl;)Lfcdk;

    move-result-object v2

    goto :goto_0

    :cond_8
    iget-object v2, v2, Laesd;->b:Laesc;

    invoke-virtual {v2, v10, v6}, Laesc;->a(Lamau;Lfcdl;)Lfcdk;

    move-result-object v2

    :goto_0
    sget-object v6, Laesd;->a:Lameo;

    invoke-virtual {v6, v8}, Lameo;->b(I)Z

    move-result v6

    if-eqz v6, :cond_d

    sget-object v6, Laesd;->a:Lameo;

    const-string v7, "Got photo with format=%s size=%d"

    iget v10, v2, Lfcdk;->b:I

    if-eqz v10, :cond_b

    if-eq v10, v9, :cond_a

    if-eq v10, v8, :cond_9

    move-object v8, v4

    goto :goto_1

    :cond_9
    sget-object v8, Lfcdj;->c:Lfcdj;

    goto :goto_1

    :cond_a
    sget-object v8, Lfcdj;->b:Lfcdj;

    goto :goto_1

    :cond_b
    sget-object v8, Lfcdj;->a:Lfcdj;

    :goto_1
    if-nez v8, :cond_c

    sget-object v8, Lfcdj;->d:Lfcdj;

    :cond_c
    iget-object v9, v2, Lfcdk;->c:Lfmzd;

    invoke-virtual {v9}, Lfmzd;->d()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v2, Lfcdk;->c:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v4
    :try_end_0
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v6, Laesd;->a:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v6, v2, Lgfbh;->a:Lgfbg;

    iget-object v6, v6, Lgfbg;->t:Lgfbd;

    sget-object v7, Lgfbd;->f:Lgfbd;

    invoke-virtual {v6, v7}, Lgfbd;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v0, Laesd;->a:Lameo;

    iget-object v2, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "Profile image was not found for account %s"

    invoke-virtual {v0, v6, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_e
    sget-object v6, Laesd;->a:Lameo;

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v6, v0, v2, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    if-eqz v4, :cond_f

    array-length v0, v4

    invoke-static {v4, v5, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v1, Laeyi;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object v2, v3, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object p0, p0, Laeyh;->c:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
