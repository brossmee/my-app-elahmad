.class final Larjc;
.super Larma;


# static fields
.field private static final f:Lamuu;


# instance fields
.field protected final a:Landroid/os/ConditionVariable;

.field protected final b:Larmj;

.field protected c:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

.field protected d:Larnn;

.field protected e:Ljava/lang/Throwable;

.field private final g:Ljava/lang/String;

.field private final h:Landroid/content/Context;

.field private final i:Larot;

.field private final j:Lcom/google/android/gms/droidguard/loader/RuntimeApi;

.field private final k:Larnw;

.field private l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Larjc;->f:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Larmj;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Larnw;)V
    .locals 1

    invoke-direct {p0}, Larma;-><init>()V

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Larjc;->a:Landroid/os/ConditionVariable;

    iput-object p1, p0, Larjc;->g:Ljava/lang/String;

    iput-object p3, p0, Larjc;->b:Larmj;

    iput-object p2, p0, Larjc;->h:Landroid/content/Context;

    invoke-static {p2}, Larot;->a(Landroid/content/Context;)Larot;

    move-result-object p1

    iput-object p1, p0, Larjc;->i:Larot;

    iput-object p4, p0, Larjc;->j:Lcom/google/android/gms/droidguard/loader/RuntimeApi;

    iput-object p5, p0, Larjc;->k:Larnw;

    const/4 p1, 0x0

    iput-object p1, p0, Larjc;->d:Larnn;

    iput-object p1, p0, Larjc;->e:Ljava/lang/Throwable;

    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V
    .locals 10

    iget-object v0, p0, Larjc;->h:Landroid/content/Context;

    invoke-static {v0}, Larpb;->a(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Larjc;->k:Larnw;

    invoke-interface {v1, p1, v0}, Larnw;->h(Ljava/lang/String;I)V

    iget-object v0, p0, Larjc;->k:Larnw;

    invoke-interface {v0}, Larnw;->a()Leqvv;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Larjc;->h:Landroid/content/Context;

    invoke-static {v3}, Ldutg;->a(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v4, p0, Larjc;->b:Larmj;

    iget-object v3, p0, Larjc;->h:Landroid/content/Context;

    iget-object v5, p0, Larjc;->g:Ljava/lang/String;

    iget-object v7, p0, Larjc;->j:Lcom/google/android/gms/droidguard/loader/RuntimeApi;

    invoke-static {}, Lfxsx;->c()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-static {v3}, Lamue;->d(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p1}, Laroy;->b(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v3, :cond_0

    :try_start_1
    invoke-virtual {v4, p1, v7, p2}, Larmj;->c(Ljava/lang/String;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;

    move-result-object v8
    :try_end_1
    .catch Larmi; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v6, Larmj;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    const-string v9, "[flow %s] DroidGuardRunner.initSignalCollection() exception"

    invoke-static {v6, v9, p1, v3}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    iget-object v6, v4, Larmj;->e:Larot;

    const/4 v9, 0x7

    invoke-virtual {v6, p1, v9, v3}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V

    :catch_1
    :cond_0
    :goto_0
    if-nez v8, :cond_1

    invoke-virtual {v4, p2}, Larmj;->e(Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Lbefc;

    move-result-object v8

    move-object v6, p1

    move-object v9, p2

    invoke-virtual/range {v4 .. v9}, Larmj;->b(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/droidguard/loader/RuntimeApi;Lbefc;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Larnn;

    move-result-object v8

    :cond_1
    invoke-virtual {v8}, Larnn;->b()Z

    move-result p2

    if-eqz p2, :cond_2

    iput-object v8, p0, Larjc;->d:Larnn;

    iget-object p2, p0, Larjc;->k:Larnw;

    invoke-interface {p2, p1, v1, v0}, Larnw;->o(Ljava/lang/String;ZLeqvv;)V

    iget-object p2, p0, Larjc;->k:Larnw;

    invoke-interface {p2, p1, v2}, Larnw;->f(Ljava/lang/String;I)V

    return-void

    :cond_2
    sget-object p2, Larmj;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v3, "[flow %s] DroidGuardRunner.initSignalCollection(): VM.init() failed"

    invoke-interface {p2, v3, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/Exception;

    const-string v3, "init failed"

    invoke-direct {p2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    sget-object p2, Larjc;->f:Lamuu;

    invoke-virtual {p2}, Lerrs;->h()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const/16 v3, 0x76a

    invoke-interface {p2, v3}, Lertf;->aj(I)Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    const-string v3, "initWithExtras, DroidGuard prevented because gTOS isn\'t accepted."

    invoke-interface {p2, v3}, Lertf;->x(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v3, "Can\'t run DroidGuard without gTOS acceptance"

    invoke-direct {p2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception p2

    iget-object v3, p0, Larjc;->k:Larnw;

    invoke-interface {v3, p1, v2, v0}, Larnw;->o(Ljava/lang/String;ZLeqvv;)V

    iget-object v0, p0, Larjc;->k:Larnw;

    invoke-interface {v0, p1, v1}, Larnw;->f(Ljava/lang/String;I)V

    iput-object p2, p0, Larjc;->e:Ljava/lang/Throwable;

    return-void
.end method

.method private final i()Z
    .locals 4

    sget-object v0, Lfxsr;->a:Lfxsr;

    invoke-virtual {v0}, Lfxsr;->c()Lfxss;

    move-result-object v0

    invoke-interface {v0}, Lfxss;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-object p0, p0, Larjc;->a:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->block()V

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Larjc;->a:Landroid/os/ConditionVariable;

    invoke-virtual {p0, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;
    .locals 5

    :try_start_0
    iput-object p1, p0, Larjc;->l:Ljava/lang/String;

    iput-object p2, p0, Larjc;->c:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    invoke-direct {p0, p1, p2}, Larjc;->h(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Larjc;->a:Landroid/os/ConditionVariable;

    invoke-virtual {p1}, Landroid/os/ConditionVariable;->open()V

    iget-object p1, p0, Larjc;->e:Ljava/lang/Throwable;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Larjc;->d:Larnn;

    if-eqz p1, :cond_1

    :try_start_1
    iget-object v0, p1, Larnn;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "rb"

    invoke-virtual {v0, v1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p1, Larnn;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_1

    :try_start_2
    iget-object p1, p0, Larjc;->d:Larnn;

    iget-object p1, p1, Larnn;->c:Larmu;

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Larjc;->b:Larmj;

    iget-object v1, v1, Larmj;->d:Larnm;

    iget-object p1, p1, Larmu;->b:Larnl;

    iget-object v1, v1, Larnm;->c:Larni;

    invoke-virtual {v1, p1}, Larni;->c(Larnl;)Larnk;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Larnk;->a()Ljava/io/File;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setReadable(ZZ)Z

    invoke-virtual {v1}, Larnk;->a()Ljava/io/File;

    move-result-object v1

    const/high16 v2, 0x10000000

    invoke-static {v1, v2}, Landroid/os/ParcelFileDescriptor;->open(Ljava/io/File;I)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    new-instance v1, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/os/Parcelable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Larmf;

    const-string v2, "Files for VM "

    const-string v3, " not found on disk: "

    invoke-static {p1, v2, v3}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Larmf;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    new-instance v0, Larmf;

    const-string v1, "VM key "

    const-string v2, " not found in the cache"

    invoke-static {p1, v1, v2}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Larmf;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    new-instance v1, Larnj;

    iget-object p1, p1, Larnn;->b:[B

    invoke-direct {v1, p1, v0}, Larnj;-><init>([BLjava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception p1

    iput-object p2, p0, Larjc;->d:Larnn;

    iput-object p1, p0, Larjc;->e:Ljava/lang/Throwable;

    :cond_1
    new-instance v1, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;

    invoke-direct {v1, p2, p2}, Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;-><init>(Landroid/os/ParcelFileDescriptor;Landroid/os/Parcelable;)V

    :goto_0
    return-object v1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Larjc;->a:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw p1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Larjc;->k:Larnw;

    invoke-interface {v0}, Larnw;->a()Leqvv;

    move-result-object v0

    invoke-direct {p0}, Larjc;->i()Z

    move-result v1

    iget-object v2, p0, Larjc;->k:Larnw;

    iget-object v3, p0, Larjc;->l:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v2, v3, v4, v1, v0}, Larnw;->q(Ljava/lang/String;IZLeqvv;)V

    const/4 v0, 0x4

    if-nez v1, :cond_0

    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v2, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Larnw;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Larjc;->d:Larnn;

    if-nez v1, :cond_1

    iget-object v0, p0, Larjc;->k:Larnw;

    iget-object v1, p0, Larjc;->l:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-interface {v0, v1, v2}, Larnw;->b(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Larjc;->k:Larnw;

    invoke-interface {v2}, Larnw;->a()Leqvv;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Larnn;->a()V

    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v5, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v1, v5, v3, v2}, Larnw;->k(Ljava/lang/String;ZLeqvv;)V

    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v5, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v1, v5, v4}, Larnw;->b(Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v5, p0, Larjc;->k:Larnw;

    iget-object v6, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v5, v6, v4, v2}, Larnw;->k(Ljava/lang/String;ZLeqvv;)V

    iget-object v2, p0, Larjc;->k:Larnw;

    iget-object v4, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v2, v4, v3}, Larnw;->b(Ljava/lang/String;I)V

    iget-object v2, p0, Larjc;->i:Larot;

    iget-object v3, p0, Larjc;->l:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, Larot;->e(Ljava/lang/String;ILjava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Larjc;->d:Larnn;

    iput-object v0, p0, Larjc;->e:Ljava/lang/Throwable;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Larjc;->a(Ljava/lang/String;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;)Lcom/google/android/gms/droidguard/internal/DroidGuardInitReply;

    return-void
.end method

.method public final g(Ljava/util/Map;)[B
    .locals 9

    iget-object v0, p0, Larjc;->k:Larnw;

    invoke-interface {v0}, Larnw;->a()Leqvv;

    move-result-object v0

    invoke-direct {p0}, Larjc;->i()Z

    move-result v1

    iget-object v2, p0, Larjc;->k:Larnw;

    iget-object v3, p0, Larjc;->l:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-interface {v2, v3, v4, v1, v0}, Larnw;->q(Ljava/lang/String;IZLeqvv;)V

    const/4 v0, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v2, p0, Larjc;->l:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-interface {v1, v2, v3}, Larnw;->g(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Larjc;->e:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    iget-object v0, p0, Larjc;->k:Larnw;

    iget-object v1, p0, Larjc;->l:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Larnw;->g(Ljava/lang/String;I)V

    iget-object v0, p0, Larjc;->e:Ljava/lang/Throwable;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Larjc;->d:Larnn;

    if-nez v1, :cond_2

    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v2, p0, Larjc;->l:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-interface {v1, v2, v3}, Larnw;->g(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Larjc;->k:Larnw;

    invoke-interface {v0}, Larnw;->a()Leqvv;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Larnn;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "ss"

    const-class v6, Ljava/util/Map;

    filled-new-array {v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iget-object v5, v1, Larnn;->a:Ljava/lang/Object;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Leqwn;->e(Ljava/lang/Object;)V

    check-cast v3, [B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v5, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v1, v5, v4, v0}, Larnw;->p(Ljava/lang/String;ZLeqvv;)V

    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v5, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v1, v5, v2}, Larnw;->g(Ljava/lang/String;I)V

    iget-object v1, p0, Larjc;->k:Larnw;

    iget-object v5, p0, Larjc;->l:Ljava/lang/String;

    array-length v6, v3

    invoke-interface {v1, v5, v2, v6}, Larnw;->j(Ljava/lang/String;II)V

    return-object v3

    :catch_0
    move-exception v3

    new-instance v5, Larnj;

    iget-object v1, v1, Larnn;->b:[B

    invoke-direct {v5, v1, v3}, Larnj;-><init>([BLjava/lang/Throwable;)V

    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    iget-object v3, p0, Larjc;->k:Larnw;

    iget-object v5, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v3, v5, v2, v0}, Larnw;->p(Ljava/lang/String;ZLeqvv;)V

    iget-object v0, p0, Larjc;->k:Larnw;

    iget-object v2, p0, Larjc;->l:Ljava/lang/String;

    invoke-interface {v0, v2, v4}, Larnw;->g(Ljava/lang/String;I)V

    move-object v0, v1

    :goto_0
    iget-object v1, p0, Larjc;->l:Ljava/lang/String;

    iget-object v2, p0, Larjc;->g:Ljava/lang/String;

    iget-object v3, p0, Larjc;->h:Landroid/content/Context;

    iget-object v4, p0, Larjc;->c:Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;

    iget-object v5, p0, Larjc;->k:Larnw;

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :cond_3
    move-object v8, v0

    const/4 v7, 0x1

    move-object v6, p1

    invoke-static/range {v1 .. v8}, Larka;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/google/android/gms/droidguard/DroidGuardResultsRequest;Larnw;Ljava/util/Map;ILjava/lang/Throwable;)[B

    move-result-object p0

    return-object p0
.end method
