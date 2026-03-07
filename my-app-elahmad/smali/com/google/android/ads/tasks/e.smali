.class public final Lcom/google/android/ads/tasks/e;
.super Lcom/google/android/ads/tasks/ae;


# static fields
.field private static final h:Lcom/google/android/ads/tasks/af;


# instance fields
.field private final i:Landroid/content/Context;

.field private final j:Lcom/google/ads/afma/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/ads/tasks/af;

    invoke-direct {v0}, Lcom/google/android/ads/tasks/af;-><init>()V

    sput-object v0, Lcom/google/android/ads/tasks/e;->h:Lcom/google/android/ads/tasks/af;

    return-void
.end method

.method public constructor <init>(Lm/ana;Lm/cxg;ILandroid/content/Context;Lcom/google/ads/afma/g;)V
    .locals 7

    const-string v3, "AMztxBQmasdCMrU1nlH2RhtlfSPsjcYFxTHFmKvCDYM="

    const/16 v6, 0x1b

    const-string v2, "iz9pI8M74OdFMOjBXhk6CVKK/c29GtinDT3TfbuphLdYOSnoV+Rg8WuW9whaa7rD"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/e;->i:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/ads/tasks/e;->j:Lcom/google/ads/afma/g;

    return-void
.end method

.method public static c(Lcom/google/ads/afma/g;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    iget v0, p0, Lcom/google/ads/afma/g;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/ads/afma/g;->c:Lcom/google/ads/afma/k;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/ads/afma/k;->c:Lcom/google/ads/afma/k;

    :cond_0
    iget-object v0, v0, Lcom/google/ads/afma/k;->a:Ljava/lang/String;

    invoke-static {v0}, Lm/and;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/ads/afma/g;->c:Lcom/google/ads/afma/k;

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/ads/afma/k;->c:Lcom/google/ads/afma/k;

    :cond_1
    iget-object p0, p0, Lcom/google/ads/afma/k;->a:Ljava/lang/String;

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private final d()Ljava/lang/String;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->a:Lm/ana;

    iget-object v0, v0, Lm/ana;->k:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->a:Lm/ana;

    iget-object v0, v0, Lm/ana;->j:Lcom/google/ads/afma/proto2api/g;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v2, 0x400000

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/google/ads/afma/proto2api/g;->r:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->a:Lm/ana;

    iget-boolean v0, v0, Lm/ana;->n:Z

    return v0
.end method


# virtual methods
.method protected final a()V
    .locals 12

    sget-object v0, Lcom/google/android/ads/tasks/e;->h:Lcom/google/android/ads/tasks/af;

    iget-object v1, p0, Lcom/google/android/ads/tasks/e;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/ads/tasks/af;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/akv;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lm/akv;->a:Ljava/lang/String;

    invoke-static {v2}, Lm/and;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lm/akv;->a:Ljava/lang/String;

    const-string v3, "E"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, Lm/akv;->a:Ljava/lang/String;

    const-string v2, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/e;->j:Lcom/google/ads/afma/g;

    invoke-static {v1}, Lcom/google/android/ads/tasks/e;->c(Lcom/google/ads/afma/g;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm/and;->c(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x5

    goto :goto_3

    :cond_1
    iget-object v1, p0, Lcom/google/android/ads/tasks/e;->j:Lcom/google/ads/afma/g;

    invoke-static {v1}, Lcom/google/android/ads/tasks/e;->c(Lcom/google/ads/afma/g;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lm/and;->c(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_5

    iget v6, v1, Lcom/google/ads/afma/g;->a:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_5

    iget-object v1, v1, Lcom/google/ads/afma/g;->b:Lcom/google/ads/afma/h;

    if-nez v1, :cond_3

    sget-object v1, Lcom/google/ads/afma/h;->b:Lcom/google/ads/afma/h;

    :cond_3
    iget v1, v1, Lcom/google/ads/afma/h;->a:I

    invoke-static {v1}, Lcom/google/ads/afma/j;->a(I)I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-ne v1, v2, :cond_5

    move v1, v3

    goto :goto_1

    :cond_5
    :goto_0
    move v1, v5

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-direct {p0}, Lcom/google/android/ads/tasks/e;->e()Z

    move-result v1

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v4

    :goto_3
    if-ne v1, v4, :cond_7

    move v6, v3

    goto :goto_4

    :cond_7
    move v6, v5

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/ads/internal/config/p;->cg:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->cf:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {p0}, Lcom/google/android/ads/tasks/e;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :cond_8
    move-object v8, v9

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-direct {p0}, Lcom/google/android/ads/tasks/e;->e()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-static {v8}, Lm/and;->c(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-direct {p0}, Lcom/google/android/ads/tasks/e;->d()Ljava/lang/String;

    move-result-object v8

    :cond_9
    iget-object v7, p0, Lcom/google/android/ads/tasks/e;->d:Ljava/lang/reflect/Method;

    iget-object v10, p0, Lcom/google/android/ads/tasks/e;->i:Landroid/content/Context;

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v5

    aput-object v6, v11, v3

    const/4 v3, 0x2

    aput-object v8, v11, v3

    invoke-virtual {v7, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v5, Lm/akv;

    invoke-direct {v5, v3}, Lm/akv;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, Lm/akv;->a:Ljava/lang/String;

    invoke-static {v3}, Lm/and;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v5, Lm/akv;->a:Ljava/lang/String;

    const-string v6, "E"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_a
    add-int/lit8 v1, v1, -0x1

    if-eq v1, v4, :cond_d

    if-eq v1, v2, :cond_b

    goto :goto_6

    :cond_b
    iget-object v1, p0, Lcom/google/android/ads/tasks/e;->j:Lcom/google/ads/afma/g;

    iget-object v1, v1, Lcom/google/ads/afma/g;->c:Lcom/google/ads/afma/k;

    if-nez v1, :cond_c

    sget-object v1, Lcom/google/ads/afma/k;->c:Lcom/google/ads/afma/k;

    :cond_c
    iget-object v1, v1, Lcom/google/ads/afma/k;->a:Ljava/lang/String;

    iput-object v1, v5, Lm/akv;->a:Ljava/lang/String;

    goto :goto_6

    :cond_d
    invoke-direct {p0}, Lcom/google/android/ads/tasks/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lm/and;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v1, v5, Lm/akv;->a:Ljava/lang/String;

    :cond_e
    :goto_6
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm/akv;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Lcom/google/android/ads/tasks/e;->g:Lm/cxg;

    monitor-enter v2

    if-eqz v1, :cond_15

    :try_start_1
    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->g:Lm/cxg;

    iget-object v3, v1, Lm/akv;->a:Ljava/lang/String;

    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_10
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v5, 0x400000

    or-int/2addr v4, v5

    iput v4, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-object v3, v0, Lcom/google/ads/afma/proto2api/g;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->g:Lm/cxg;

    iget-wide v3, v1, Lm/akv;->b:J

    iget-object v5, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_11
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iget v5, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v6, 0x20000000

    or-int/2addr v5, v6

    iput v5, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v3, v0, Lcom/google/ads/afma/proto2api/g;->x:J

    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->g:Lm/cxg;

    iget-object v3, v1, Lm/akv;->c:Ljava/lang/String;

    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_12
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v5, 0x10000000

    or-int/2addr v4, v5

    iput v4, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-object v3, v0, Lcom/google/ads/afma/proto2api/g;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->g:Lm/cxg;

    iget-object v3, v1, Lm/akv;->d:Ljava/lang/String;

    iget-object v4, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_13
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-object v3, v0, Lcom/google/ads/afma/proto2api/g;->G:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/ads/tasks/e;->g:Lm/cxg;

    iget-object v1, v1, Lm/akv;->e:Ljava/lang/String;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_14

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_14
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-object v1, v0, Lcom/google/ads/afma/proto2api/g;->H:Ljava/lang/String;

    :cond_15
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method protected final b()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "X.509"

    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->ch:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lm/and;->e(Ljava/lang/String;)[B

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v3, "user"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->ci:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lm/and;->e(Ljava/lang/String;)[B

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v1, v3}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/e;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/google/android/ads/tasks/e;->a:Lm/ana;

    iget-object v2, v2, Lm/ana;->b:Ljava/util/concurrent/ExecutorService;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-gt v2, v3, :cond_1

    sget-object v2, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    const-string v3, "S"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lm/cii;->g()Lm/cii;

    move-result-object v2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v8, Lcom/google/android/ads/tasks/appdigest/a;

    invoke-direct {v8, v2}, Lcom/google/android/ads/tasks/appdigest/a;-><init>(Lm/cii;)V

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-static/range {v3 .. v8}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageManager;Ljava/lang/String;ZILjava/util/List;Landroid/content/pm/PackageManager$OnChecksumsReadyListener;)V

    invoke-virtual {v2}, Lm/cii;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    :goto_0
    return-object v0
.end method
