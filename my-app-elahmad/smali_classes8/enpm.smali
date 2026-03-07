.class public final Lenpm;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/Boolean;

.field public static b:J

.field private static final c:Leobe;

.field private static d:Lcom/android/volley/toolbox/ImageLoader;

.field private static e:Lenyp;

.field private static f:Leokm;

.field private static g:Leoki;

.field private static h:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenpl;

    invoke-direct {v0}, Lenpl;-><init>()V

    sput-object v0, Lenpm;->c:Leobe;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized b(Landroid/content/Context;I)Lcom/android/volley/toolbox/ImageLoader;
    .locals 4

    const-class v0, Lenpm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenpm;->d:Lcom/android/volley/toolbox/ImageLoader;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/volley/toolbox/ImageLoader;

    invoke-static {p0}, Lenoa;->c(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v2

    new-instance v3, Lenpe;

    invoke-direct {v3, p0, p1}, Lenpe;-><init>(Landroid/content/Context;I)V

    invoke-direct {v1, v2, v3}, Lcom/android/volley/toolbox/ImageLoader;-><init>(Lcom/android/volley/RequestQueue;Lcom/android/volley/toolbox/ImageLoader$ImageCache;)V

    sput-object v1, Lenpm;->d:Lcom/android/volley/toolbox/ImageLoader;

    :cond_0
    sget-object p0, Lenpm;->d:Lcom/android/volley/toolbox/ImageLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c(Landroid/content/Context;)Lenyp;
    .locals 2

    sget-object v0, Lenpm;->e:Lenyp;

    if-nez v0, :cond_0

    new-instance v0, Lenqc;

    sget-object v1, Lenqe;->b:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {p0, v1}, Lenpm;->b(Landroid/content/Context;I)Lcom/android/volley/toolbox/ImageLoader;

    move-result-object p0

    invoke-direct {v0, p0}, Lenqc;-><init>(Lcom/android/volley/toolbox/ImageLoader;)V

    invoke-virtual {v0}, Lenqc;->a()Lenyp;

    move-result-object p0

    sput-object p0, Lenpm;->e:Lenyp;

    :cond_0
    sget-object p0, Lenpm;->e:Lenyp;

    return-object p0
.end method

.method public static declared-synchronized d(Lcom/android/volley/RequestQueue;)Leoki;
    .locals 2

    const-class v0, Lenpm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenpm;->g:Leoki;

    if-nez v1, :cond_0

    new-instance v1, Leoki;

    invoke-direct {v1, p0}, Leoki;-><init>(Lcom/android/volley/RequestQueue;)V

    sput-object v1, Lenpm;->g:Leoki;

    :cond_0
    sget-object p0, Lenpm;->g:Leoki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized e(Landroid/content/Context;)Leokm;
    .locals 4

    const-class v0, Lenpm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenpm;->f:Leokm;

    if-nez v1, :cond_0

    new-instance v1, Leokm;

    invoke-static {p0}, Lenoa;->b(Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object p0

    new-instance v2, Lbro;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lbro;-><init>(I)V

    invoke-direct {v1, p0, v2}, Leokm;-><init>(Lcom/android/volley/RequestQueue;Lbro;)V

    sput-object v1, Lenpm;->f:Leokm;

    :cond_0
    sget-object p0, Lenpm;->f:Leokm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static f(Lcom/google/android/gms/ocr/CreditCardOcrResult;I)Leqdg;
    .locals 6

    sget-object v0, Leqdg;->a:Leqdg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz p0, :cond_1

    iget v2, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->p:I

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leqdg;

    add-int/lit8 v2, v2, -0x1

    iput v2, v3, Leqdg;->c:I

    iget v4, v3, Leqdg;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Leqdg;->b:I

    const/4 v3, 0x0

    if-eq v2, v5, :cond_5

    iget p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->q:I

    invoke-static {p1}, Leoif;->e(I)I

    move-result p1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    invoke-static {p1}, Leqdd;->a(I)I

    move-result p1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqdg;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    throw v3

    :cond_5
    invoke-static {p1}, Leoif;->f(I)I

    move-result p1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    invoke-static {p1}, Leqdd;->a(I)I

    move-result p1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Leqdg;

    add-int/lit8 v4, p1, -0x1

    if-eqz p1, :cond_12

    :goto_2
    iput v4, v2, Leqdg;->d:I

    iget p1, v2, Leqdg;->b:I

    or-int/2addr p1, v1

    iput p1, v2, Leqdg;->b:I

    if-eqz p0, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leqdg;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Leqdg;->b:I

    iput-object p1, v1, Leqdg;->e:Ljava/lang/String;

    :cond_8
    invoke-virtual {p0}, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c()Z

    move-result p1

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->b:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Leqdg;

    iget v3, v2, Leqdg;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Leqdg;->b:I

    iput p1, v2, Leqdg;->f:I

    iget p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->c:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqdg;

    iget v2, v1, Leqdg;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Leqdg;->b:I

    iput p1, v1, Leqdg;->g:I

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leqdg;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Leqdg;->b:I

    iput-object p1, v1, Leqdg;->h:Ljava/lang/String;

    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Leqdg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Leqdg;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Leqdg;->b:I

    iput-object p1, v1, Leqdg;->j:Ljava/lang/String;

    :cond_f
    iget p0, p0, Lcom/google/android/gms/ocr/CreditCardOcrResult;->d:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Leqdg;

    iget v1, p1, Leqdg;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p1, Leqdg;->b:I

    iput p0, p1, Leqdg;->i:I

    :cond_11
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Leqdg;

    return-object p0

    :cond_12
    throw v3
.end method

.method public static g(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Leoba;->g(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Leprl;->b:Leprl;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, Leoba;->e(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Leprl;->d:Leprl;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {p0}, Leoba;->f(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Leprl;->c:Leprl;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public static h(Lcinx;Leqgb;Ljava/util/List;)V
    .locals 5

    sget-object v0, Leqgb;->e:Leqgb;

    if-ne p1, v0, :cond_4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-array v0, p1, [Lcom/google/android/gms/ocr/RecognitionScreen;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    invoke-static {}, Lcom/google/android/gms/ocr/RecognitionScreen;->a()Lciof;

    move-result-object v2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjxh;

    iget v3, v3, Lfjxh;->d:I

    invoke-static {v3}, Lfjxg;->a(I)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_0

    move v3, v4

    :cond_0
    add-int/lit8 v3, v3, -0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unrecognized screen type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {v2, v4}, Lciof;->f(I)V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjxh;

    iget-object v3, v3, Lfjxh;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lciof;->e(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjxh;

    iget-object v3, v3, Lfjxh;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lciof;->c(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjxh;

    iget-object v3, v3, Lfjxh;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lciof;->g(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjxh;

    iget-object v3, v3, Lfjxh;->g:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lciof;->b(Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfjxh;

    iget-object v3, v3, Lfjxh;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lciof;->d(Ljava/lang/String;)V

    invoke-virtual {v2}, Lciof;->a()Lcom/google/android/gms/ocr/RecognitionScreen;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v0}, Lcinx;->b([Lcom/google/android/gms/ocr/RecognitionScreen;)V

    :cond_4
    return-void
.end method

.method public static declared-synchronized i(Leoki;)V
    .locals 1

    const-class v0, Lenpm;

    monitor-enter v0

    :try_start_0
    sput-object p0, Lenpm;->g:Leoki;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static j(Leqcq;Leqcq;)Z
    .locals 1

    invoke-static {p0, p1}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Leqcq;->g:Lfmzd;

    iget-object p1, p1, Leqcq;->g:Lfmzd;

    invoke-virtual {p0, p1}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "embedded:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static l(Landroid/content/Context;)Z
    .locals 1

    sget-object v0, Lenpm;->h:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lenpm;->h:Ljava/lang/Boolean;

    :cond_0
    sget-object p0, Lenpm;->h:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Leobp;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static m(Landroid/content/Context;ILeprw;[B[BLjava/lang/String;ILjava/lang/String;Ljava/util/List;[IZZZLeobe;Leoad;Ljava/util/List;Lavqx;JLfkcm;Lgfxo;)Lepvh;
    .locals 24

    sget-object v0, Lakzd;->a:Lakzd;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lakze;->n(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v10, 0x1

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v11, p10

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v19, p16

    move-wide/from16 v20, p17

    move-object/from16 v22, p19

    move-object/from16 v23, p20

    invoke-static/range {v1 .. v23}, Lenpm;->p(Landroid/content/Context;ILeprw;[B[BLjava/lang/String;ZILjava/lang/String;ZZLjava/util/List;[IZZLeobe;Leoad;Ljava/util/List;Lavqx;JLfkcm;Lgfxo;)Lepvh;

    move-result-object v0

    return-object v0
.end method

.method public static n(Ljava/lang/String;I)Z
    .locals 2

    add-int/lit8 p1, p1, -0x1

    const v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Leocg;->n(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static o(Landroid/content/Context;Ljava/lang/String;)Lepvh;
    .locals 24

    sget-object v0, Lakzd;->a:Lakzd;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lakze;->n(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v7, v0

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v3, Leprw;->a:Leprw;

    sget-object v16, Lenpm;->c:Leobe;

    sget-object v22, Lfkcm;->a:Lfkcm;

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v8, 0xe7f74d0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v1 .. v23}, Lenpm;->p(Landroid/content/Context;ILeprw;[B[BLjava/lang/String;ZILjava/lang/String;ZZLjava/util/List;[IZZLeobe;Leoad;Ljava/util/List;Lavqx;JLfkcm;Lgfxo;)Lepvh;

    move-result-object v0

    return-object v0
.end method

.method private static p(Landroid/content/Context;ILeprw;[B[BLjava/lang/String;ZILjava/lang/String;ZZLjava/util/List;[IZZLeobe;Leoad;Ljava/util/List;Lavqx;JLfkcm;Lgfxo;)Lepvh;
    .locals 6

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    new-instance v0, Lenpt;

    move-object v3, p0

    invoke-direct {v0, p0}, Lenpt;-><init>(Landroid/content/Context;)V

    move-object v3, p3

    iput-object v3, v0, Lenpt;->b:[B

    move-object v3, p5

    iput-object v3, v0, Lenpt;->d:Ljava/lang/String;

    move v3, p1

    iput v3, v0, Lenpt;->c:I

    move-object v3, p2

    iput-object v3, v0, Lenpt;->e:Leprw;

    move v3, p6

    iput-boolean v3, v0, Lenpt;->f:Z

    const/4 v3, 0x3

    iput v3, v0, Lenpt;->w:I

    move v3, p7

    iput v3, v0, Lenpt;->g:I

    move-object v3, p8

    iput-object v3, v0, Lenpt;->h:Ljava/lang/String;

    move v3, p9

    iput-boolean v3, v0, Lenpt;->i:Z

    move/from16 v3, p10

    iput-boolean v3, v0, Lenpt;->j:Z

    new-instance v3, Ljava/util/ArrayList;

    if-nez p11, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p11, :cond_2

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, v0, Lenpt;->k:Ljava/util/List;

    move-object/from16 v3, p12

    iput-object v3, v0, Lenpt;->l:[I

    move/from16 v3, p13

    iput-boolean v3, v0, Lenpt;->m:Z

    move/from16 v3, p14

    iput-boolean v3, v0, Lenpt;->n:Z

    move-object/from16 v3, p15

    iput-object v3, v0, Lenpt;->o:Leobe;

    move-object/from16 v3, p16

    iput-object v3, v0, Lenpt;->v:Leoad;

    move-object/from16 v3, p17

    iput-object v3, v0, Lenpt;->p:Ljava/util/List;

    move-object/from16 v3, p18

    iput-object v3, v0, Lenpt;->q:Lavqx;

    move-wide/from16 v3, p19

    iput-wide v3, v0, Lenpt;->r:J

    move-object/from16 v3, p21

    iput-object v3, v0, Lenpt;->s:Lfkcm;

    invoke-virtual {v0}, Lenpt;->c()V

    move-object/from16 v3, p22

    iput-object v3, v0, Lenpt;->t:Lgfxo;

    move-object v3, p4

    iput-object v3, v0, Lenpt;->u:[B

    invoke-virtual {v0}, Lenpt;->b()Lepvh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
.end method
