.class public final Lamke;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I

.field private static final b:Lednm;

.field private static c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lednm;->c()Lednj;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lednj;->e(Z)V

    invoke-virtual {v0}, Lednj;->a()Lednm;

    move-result-object v0

    sput-object v0, Lamke;->b:Lednm;

    sput-boolean v1, Lamke;->c:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/app/Application;)V
    .locals 40

    move-object/from16 v2, p0

    const-class v22, Lamke;

    monitor-enter v22

    :try_start_0
    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    const/4 v15, 0x1

    if-nez v1, :cond_1

    const-string v1, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v14, v3

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lfxjw;->a:Lfxjw;

    invoke-virtual {v0}, Lfxjw;->d()Lfxjx;

    move-result-object v0

    invoke-interface {v0}, Lfxjx;->M()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    move v14, v15

    :goto_1
    const/4 v1, 0x0

    if-eqz v14, :cond_3

    :try_start_1
    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v5, "content"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "androidx.test.services.storage.outputfiles"

    invoke-virtual {v4, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v5, "%s_%s"

    const-string v6, "GMSCORE_ANDROID_PRIMES"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    const-string v4, "w"

    invoke-static {v2, v0, v4}, Leegq;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createOutputStream()Ljava/io/FileOutputStream;

    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v4, Lamjs;

    invoke-direct {v4, v0}, Lamjs;-><init>(Ljava/io/FileOutputStream;)V

    goto :goto_3

    :catch_0
    move-exception v0

    move-object v5, v0

    const-string v0, "PrimesHelper"

    const-string v6, "Unable to create OutputStream from traces file descriptor"

    invoke-static {v0, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    :try_start_5
    const-string v0, "PrimesHelper"

    const-string v5, "Unable to close traces file descriptor"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :catch_2
    move-exception v0

    const-string v4, "PrimesHelper"

    const-string v5, "Unable to obtain file descriptor for exporting traces"

    invoke-static {v4, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    move-object v4, v1

    :goto_3
    if-nez v4, :cond_4

    move-object v4, v1

    goto :goto_4

    :cond_3
    new-instance v4, Lamjq;

    invoke-direct {v4, v2}, Lamjq;-><init>(Landroid/content/Context;)V

    :cond_4
    :goto_4
    if-nez v4, :cond_5

    move-object v0, v1

    move/from16 v17, v14

    goto/16 :goto_a

    :cond_5
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    new-instance v5, Leczj;

    invoke-direct {v5, v1}, Leczj;-><init>([B)V

    invoke-static {}, Lfxjw;->e()Z

    move-result v1

    if-eqz v1, :cond_16

    if-nez v14, :cond_6

    invoke-static {v2, v15}, Lamtm;->b(Landroid/content/Context;Z)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_9

    :cond_6
    sget-object v1, Lfxny;->a:Lfxny;

    invoke-virtual {v1}, Lfxny;->c()Lfxnz;

    move-result-object v1

    invoke-interface {v1}, Lfxnz;->k()J

    move-result-wide v6

    long-to-int v1, v6

    sget-object v6, Lfxjw;->a:Lfxjw;

    invoke-virtual {v6}, Lfxjw;->d()Lfxjx;

    move-result-object v6

    invoke-interface {v6}, Lfxjx;->I()Z

    move-result v6

    if-eqz v6, :cond_9

    if-nez v14, :cond_7

    invoke-static {v1, v0}, Lamke;->c(ILjava/util/Random;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_7
    invoke-static {}, Lednm;->c()Lednj;

    move-result-object v6

    invoke-virtual {v6, v15}, Lednj;->e(Z)V

    sget-object v7, Lfxjw;->a:Lfxjw;

    invoke-virtual {v7}, Lfxjw;->d()Lfxjx;

    move-result-object v7

    invoke-interface {v7}, Lfxjx;->r()J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v6, v7}, Lednj;->b(I)V

    invoke-virtual {v6, v3}, Lednj;->c(Z)V

    invoke-virtual {v6, v15}, Lednj;->d(Z)V

    if-eqz v14, :cond_8

    new-instance v1, Lednl;

    invoke-direct {v1}, Lednl;-><init>()V

    iput-object v1, v6, Lednj;->a:Lednk;

    goto :goto_5

    :cond_8
    new-instance v7, Lbawa;

    sget-object v8, Lfxjw;->a:Lfxjw;

    invoke-virtual {v8}, Lfxjw;->d()Lfxjx;

    move-result-object v8

    invoke-interface {v8}, Lfxjx;->b()D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    new-instance v9, Ledod;

    sget-object v10, Lfxjw;->a:Lfxjw;

    invoke-virtual {v10}, Lfxjw;->d()Lfxjx;

    move-result-object v10

    invoke-interface {v10}, Lfxjx;->q()J

    move-result-wide v10

    sget-object v12, Lfxjw;->a:Lfxjw;

    invoke-virtual {v12}, Lfxjw;->d()Lfxjx;

    move-result-object v12

    invoke-interface {v12}, Lfxjx;->p()J

    move-result-wide v12

    long-to-int v12, v12

    invoke-direct {v9, v0, v10, v11, v12}, Ledod;-><init>(Ljava/util/Random;JI)V

    invoke-direct {v7, v8, v9, v1}, Lbawa;-><init>(FLedod;I)V

    iput-object v7, v6, Lednj;->a:Lednk;

    :goto_5
    new-instance v1, Lamjx;

    invoke-direct {v1, v6}, Lamjx;-><init>(Lednj;)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v5, Leczj;->l:Lequn;

    :cond_9
    invoke-static {}, Lamwm;->c()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lfxjw;->h()Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v14, :cond_a

    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->i()J

    move-result-wide v6

    long-to-int v1, v6

    invoke-static {v1, v0}, Lamke;->c(ILjava/util/Random;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    move v1, v15

    goto :goto_6

    :cond_b
    move v1, v3

    :goto_6
    if-eqz v1, :cond_d

    sget-object v6, Lfxjw;->a:Lfxjw;

    invoke-virtual {v6}, Lfxjw;->d()Lfxjx;

    move-result-object v6

    invoke-interface {v6}, Lfxjx;->A()Z

    move-result v6

    if-eqz v6, :cond_d

    if-nez v14, :cond_c

    sget-object v6, Lfxjw;->a:Lfxjw;

    invoke-virtual {v6}, Lfxjw;->d()Lfxjx;

    move-result-object v6

    invoke-interface {v6}, Lfxjx;->c()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v6, v0}, Lamke;->c(ILjava/util/Random;)Z

    move-result v6

    if-nez v6, :cond_d

    :cond_c
    move v3, v15

    :cond_d
    if-eqz v1, :cond_e

    new-instance v1, Lamjy;

    invoke-direct {v1, v3}, Lamjy;-><init>(Z)V

    invoke-static {v1}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    iput-object v1, v5, Leczj;->i:Lequn;

    :cond_e
    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->P()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->y()Z

    move-result v1

    if-eqz v1, :cond_11

    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->j()J

    move-result-wide v6

    long-to-int v1, v6

    sget-object v3, Lfxjw;->a:Lfxjw;

    invoke-virtual {v3}, Lfxjw;->d()Lfxjx;

    move-result-object v3

    invoke-interface {v3}, Lfxjx;->K()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lamwm;->c()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Lamwm;->d()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, Lamwm;->e()Z

    move-result v3

    if-eqz v3, :cond_10

    :cond_f
    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->k()J

    move-result-wide v6

    long-to-int v1, v6

    :cond_10
    invoke-static {v1, v0}, Lamke;->c(ILjava/util/Random;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    if-nez v14, :cond_12

    sget-object v0, Lfxjw;->a:Lfxjw;

    invoke-virtual {v0}, Lfxjw;->d()Lfxjx;

    move-result-object v0

    invoke-interface {v0}, Lfxjx;->x()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Lamka;

    invoke-direct {v0}, Lamka;-><init>()V

    invoke-virtual {v5, v0}, Leczj;->a(Lgfxo;)V

    goto :goto_8

    :cond_12
    :goto_7
    new-instance v0, Lamjz;

    invoke-direct {v0}, Lamjz;-><init>()V

    invoke-virtual {v5, v0}, Leczj;->a(Lgfxo;)V

    sput-boolean v15, Lamke;->c:Z

    :cond_13
    :goto_8
    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfxcm;->a:Lfxcm;

    invoke-virtual {v1}, Lfxcm;->b()Lfxcn;

    move-result-object v1

    invoke-interface {v1}, Lfxcn;->b()Ldjew;

    move-result-object v1

    sget-object v3, Lfxcm;->a:Lfxcm;

    invoke-virtual {v3}, Lfxcm;->b()Lfxcn;

    move-result-object v3

    invoke-interface {v3}, Lfxcn;->a()Ldjev;

    move-result-object v3

    iget-object v1, v1, Ldjew;->b:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldjev;

    iget-object v7, v6, Ldjev;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14

    move-object v3, v6

    :cond_15
    new-instance v0, Lamkb;

    invoke-direct {v0}, Lamkb;-><init>()V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v5, Leczj;->c:Lequn;

    new-instance v0, Lamkc;

    invoke-direct {v0}, Lamkc;-><init>()V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v5, Leczj;->h:Lequn;

    new-instance v0, Lamjr;

    invoke-direct {v0, v3}, Lamjr;-><init>(Ldjev;)V

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, v5, Leczj;->o:Lequn;

    :cond_16
    :goto_9
    new-instance v0, Leczi;

    invoke-direct {v0, v4}, Leczi;-><init>(Lgfxo;)V

    iput-object v0, v5, Leczj;->a:Lgfxo;

    iget-object v0, v5, Leczj;->a:Lgfxo;

    if-eqz v0, :cond_1e

    new-instance v1, Lecxi;

    iget-object v3, v5, Leczj;->b:Lequn;

    iget-object v4, v5, Leczj;->c:Lequn;

    iget-object v6, v5, Leczj;->d:Lequn;

    iget-object v7, v5, Leczj;->e:Lequn;

    iget-object v8, v5, Leczj;->f:Lequn;

    iget-object v9, v5, Leczj;->g:Lequn;

    iget-object v10, v5, Leczj;->h:Lequn;

    iget-object v11, v5, Leczj;->i:Lequn;

    iget-object v12, v5, Leczj;->j:Lequn;

    iget-object v13, v5, Leczj;->k:Lequn;

    iget-object v15, v5, Leczj;->l:Lequn;

    move/from16 v17, v14

    iget-object v14, v5, Leczj;->m:Lequn;

    iget-object v2, v5, Leczj;->n:Lequn;

    iget-object v5, v5, Leczj;->o:Lequn;

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v2

    move-object/from16 v38, v5

    invoke-direct/range {v23 .. v38}, Lecxi;-><init>(Lgfxo;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    move-object v0, v1

    :goto_a
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Leczk;->r()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Leczk;->r()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledme;

    invoke-virtual {v1}, Ledme;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_17
    invoke-virtual {v0}, Leczk;->t()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Leczk;->t()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledmq;

    invoke-virtual {v1}, Ledmq;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_18
    invoke-virtual {v0}, Leczk;->s()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v0}, Leczk;->s()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lednm;

    invoke-virtual {v1}, Lednm;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_19
    invoke-virtual {v0}, Leczk;->p()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Leczk;->p()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledip;

    invoke-virtual {v1}, Ledip;->b()Z

    move-result v1

    if-nez v1, :cond_1b

    :cond_1a
    invoke-virtual {v0}, Leczk;->q()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Leczk;->q()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledjo;

    invoke-virtual {v1}, Ledjo;->b()Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1b
    sget-object v1, Lecyo;->a:Ldagger/internal/Provider;

    sget-object v15, Leqsl;->a:Leqsl;

    new-instance v1, Lamju;

    invoke-direct {v1, v0}, Lamju;-><init>(Leczk;)V

    iget-object v1, v1, Lamju;->a:Leczk;

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v2, v2, Lecxi;->a:Lgfxo;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lecze;

    invoke-direct {v3, v2}, Lecze;-><init>(Lgfxo;)V

    sget-object v5, Leqsl;->a:Leqsl;

    invoke-static {}, Leczu;->a()Leczt;

    move-result-object v2

    new-instance v4, Lamsb;

    const/4 v6, 0x2

    const/16 v14, 0xa

    invoke-direct {v4, v6, v14}, Lamsb;-><init>(II)V

    iput-object v4, v2, Leczt;->a:Lewjb;

    invoke-virtual {v2}, Leczt;->a()Leczu;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v13

    new-instance v2, Lamjv;

    move-object/from16 v4, p0

    invoke-direct {v2, v4}, Lamjv;-><init>(Landroid/app/Application;)V

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v12

    const-class v2, Landroid/content/Context;

    invoke-static {v4, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v2, Leqwa;

    invoke-static {v3, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v6, v2, Lecxi;->c:Lequn;

    const-class v2, Lequn;

    invoke-static {v6, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v2, Lequn;

    invoke-static {v5, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v7, v2, Lecxi;->b:Lequn;

    const-class v2, Lequn;

    invoke-static {v7, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v8, v2, Lecxi;->d:Lequn;

    const-class v2, Lequn;

    invoke-static {v8, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v9, v2, Lecxi;->f:Lequn;

    const-class v2, Lequn;

    invoke-static {v9, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v10, v2, Lecxi;->e:Lequn;

    const-class v2, Lequn;

    invoke-static {v10, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v11, v2, Lecxi;->g:Lequn;

    const-class v2, Lequn;

    invoke-static {v11, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v2, v2, Lecxi;->h:Lequn;

    const-class v14, Lequn;

    invoke-static {v2, v14}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v14, v1

    check-cast v14, Lecxi;

    iget-object v14, v14, Lecxi;->i:Lequn;

    move-object/from16 v19, v2

    const-class v2, Lequn;

    invoke-static {v14, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v2, v2, Lecxi;->j:Lequn;

    const-class v4, Lequn;

    invoke-static {v2, v4}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v4, v1

    check-cast v4, Lecxi;

    iget-object v4, v4, Lecxi;->l:Lequn;

    move-object/from16 v20, v2

    const-class v2, Lequn;

    invoke-static {v4, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v2, v2, Lecxi;->m:Lequn;

    move-object/from16 v21, v4

    const-class v4, Lequn;

    invoke-static {v2, v4}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v4, v1

    check-cast v4, Lecxi;

    iget-object v4, v4, Lecxi;->n:Lequn;

    move-object/from16 v23, v2

    const-class v2, Lequn;

    invoke-static {v4, v2}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    move-object v2, v1

    check-cast v2, Lecxi;

    iget-object v2, v2, Lecxi;->o:Lequn;

    move-object/from16 v24, v4

    const-class v4, Lequn;

    invoke-static {v2, v4}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v4, Lequn;

    invoke-static {v12, v4}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    check-cast v1, Lecxi;

    iget-object v4, v1, Lecxi;->k:Lequn;

    const-class v1, Lequn;

    invoke-static {v4, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v1, Lequn;

    invoke-static {v13, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    const-class v1, Lequn;

    invoke-static {v15, v1}, Ldagger/internal/Preconditions;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v25, Lecyn;

    move-object/from16 v1, v25

    move-object/from16 v26, v2

    move-object/from16 v2, p0

    move-object/from16 v27, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object/from16 v11, v19

    move-object/from16 v19, v12

    move-object v12, v14

    move-object/from16 v28, v13

    move-object/from16 v13, v20

    move/from16 v39, v17

    move-object/from16 v14, v21

    move-object/from16 v21, v15

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move-object/from16 v17, v26

    move-object/from16 v18, v19

    move-object/from16 v19, v27

    move-object/from16 v20, v28

    invoke-direct/range {v1 .. v21}, Lecyn;-><init>(Landroid/content/Context;Leqwa;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;Lequn;)V

    invoke-static/range {v25 .. v25}, Lecyz;->l(Lecyn;)V

    invoke-virtual {v0}, Leczk;->p()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Leczk;->p()Lequn;

    move-result-object v1

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ledip;

    invoke-virtual {v1}, Ledip;->b()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object v1

    iget-object v1, v1, Lecyz;->a:Lecza;

    invoke-interface {v1}, Lecza;->k()V

    new-instance v1, Lamrw;

    const-string v2, "PrimesHelper"

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Lamrw;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Lamrw;->start()V

    new-instance v2, Lamkd;

    invoke-direct {v2, v1}, Lamkd;-><init>(Lamrw;)V

    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->g()J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1c
    invoke-virtual {v0}, Leczk;->s()Lequn;

    move-result-object v0

    sget-object v1, Lamke;->b:Lednm;

    invoke-virtual {v0, v1}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lednm;

    move/from16 v3, v39

    invoke-static {v0, v3}, Lbaxu;->a(Lednm;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v22

    return-void

    :cond_1d
    move/from16 v3, v17

    :try_start_6
    sget-object v0, Lamke;->b:Lednm;

    invoke-static {v0, v3}, Lbaxu;->a(Lednm;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v22

    return-void

    :cond_1e
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties: metricTransmittersProvider"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, Lamke;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lecyz;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lamke;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->B()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lfxjw;->a:Lfxjw;

    invoke-virtual {v1}, Lfxjw;->d()Lfxjx;

    move-result-object v1

    invoke-interface {v1}, Lfxjx;->O()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lamsd;

    new-instance v2, Lamjw;

    invoke-direct {v2}, Lamjw;-><init>()V

    const/16 v3, 0xa

    invoke-direct {v1, v3, v2}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v1}, Lamsd;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lecyz;->a()Lecyz;

    move-result-object v1

    invoke-virtual {v1}, Lecyz;->b()Ledlk;

    move-result-object v1

    invoke-virtual {v1}, Ledlk;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static c(ILjava/util/Random;)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-gt p0, v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    invoke-virtual {p1, p0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    return v0
.end method
