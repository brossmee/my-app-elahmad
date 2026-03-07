.class public final Lawsr;
.super Lavkv;

# interfaces
.implements Lawss;


# static fields
.field public static final r:Lawon;


# instance fields
.field public final s:Landroid/content/Context;

.field public final t:Lavah;

.field private final u:Lawsq;

.field private final v:Ljava/security/MessageDigest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "U2fRequestController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawsr;->r:Lawon;

    return-void
.end method

.method public constructor <init>(Lawsq;Lavah;Lavaf;Ljava/security/MessageDigest;Lawqz;Lawsb;Lawse;Lawsk;Lawte;Lawsh;Lawsy;Lawoy;Landroid/content/Context;Lawop;)V
    .locals 0

    invoke-direct {p0}, Lavkv;-><init>()V

    iput-object p13, p0, Lawsr;->s:Landroid/content/Context;

    iput-object p14, p0, Lawsr;->c:Lawop;

    iput-object p1, p0, Lawsr;->u:Lawsq;

    iput-object p2, p0, Lawsr;->t:Lavah;

    iput-object p3, p0, Lawsr;->e:Lavaf;

    invoke-static {p4}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p4, p0, Lawsr;->v:Ljava/security/MessageDigest;

    invoke-static {p5}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p5, p0, Lawsr;->d:Lawqz;

    invoke-static {p6}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p6, p0, Lawsr;->k:Lawsb;

    iput-object p8, p0, Lawsr;->j:Lawsk;

    iput-object p12, p0, Lawsr;->l:Lawoi;

    iput-object p9, p0, Lawsr;->g:Lawte;

    iput-object p7, p0, Lawsr;->f:Lawse;

    iput-object p0, p0, Lawsr;->o:Lawss;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lawsr;->i:Ljava/util/Map;

    iget-object p1, p0, Lawsr;->i:Ljava/util/Map;

    sget-object p2, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p1, p2, p10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lawsr;->i:Ljava/util/Map;

    sget-object p1, Lcom/google/android/gms/fido/common/Transport;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {p0, p1, p11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v1, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->f:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {v0, v1}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lawsr;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    iget-object v0, p0, Lawsr;->l:Lawoi;

    iget-object p0, p0, Lawsr;->c:Lawop;

    sget-object v1, Lautq;->e:Lautq;

    invoke-interface {v0, p0, v1}, Lawoi;->b(Lawop;Lautq;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lawsr;->d:Lawqz;

    iget-object v0, v0, Lawqz;->a:Lawqy;

    invoke-virtual {v0}, Lawqy;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lawsr;->r:Lawon;

    iget-object p0, p0, Lawsr;->d:Lawqz;

    iget-object p0, p0, Lawqz;->a:Lawqy;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "In unexpected state to be run(): %s"

    invoke-virtual {v0, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lawsr;->k:Lawsb;

    invoke-virtual {v0}, Lawsb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lavkv;->i(Ljava/util/Set;)V

    return-void

    :cond_1
    invoke-static {}, Lfyho;->f()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lavkx;->a:Lewja;

    new-instance v1, Lawso;

    invoke-direct {v1, p0}, Lawso;-><init>(Lawsr;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lawsr;->e:Lavaf;

    iget-object v1, p0, Lawsr;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->e()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lawsr;->t:Lavah;

    invoke-virtual {v0, v1, v2}, Lavaf;->b(Ljava/util/Set;Lavah;)Lewix;

    move-result-object v0

    :goto_0
    new-instance v1, Lawsp;

    invoke-direct {v1, p0}, Lawsp;-><init>(Lawsr;)V

    sget-object p0, Lavkx;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final f()V
    .locals 4

    sget-object v0, Lawsr;->r:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "run"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawsr;->d:Lawqz;

    invoke-virtual {v0}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v0

    const-wide/32 v1, 0x493e0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->c()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->c()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v1, v0

    :cond_0
    iget-object v0, p0, Lawsr;->a:Landroid/os/Handler;

    iget-object v3, p0, Lawsr;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lfyho;->f()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lavkx;->a:Lewja;

    new-instance v1, Lawsm;

    invoke-direct {v1, p0}, Lawsm;-><init>(Lawsr;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lawsr;->e:Lavaf;

    iget-object v1, p0, Lawsr;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->f()Lcom/google/android/gms/fido/u2f/api/common/RequestParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/fido/u2f/api/common/RequestParams;->e()Ljava/util/Set;

    move-result-object v1

    iget-object v2, p0, Lawsr;->t:Lavah;

    invoke-virtual {v0, v1, v2}, Lavaf;->b(Ljava/util/Set;Lavah;)Lewix;

    move-result-object v0

    :goto_0
    new-instance v1, Lawsn;

    invoke-direct {v1, p0}, Lawsn;-><init>(Lawsr;)V

    sget-object p0, Lavkx;->a:Lewja;

    invoke-static {v0, v1, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lawsr;->f()V

    return-void
.end method

.method public final h()V
    .locals 1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Embedded Security Key should not be triggered in U2F flow."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final l()V
    .locals 2

    iget-object p0, p0, Lawsr;->h:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lawsr;->r:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No transport controllers initialized"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    .locals 11

    sget-object v0, Lawsr;->r:Lawon;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onResultReceived(%s, %s)"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawsr;->d:Lawqz;

    iget-object v1, v0, Lawqz;->a:Lawqy;

    sget-object v2, Lawqy;->c:Lawqy;

    if-eq v1, v2, :cond_a

    instance-of v1, p2, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    instance-of v1, p2, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    instance-of v1, p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    if-eqz v1, :cond_9

    check-cast p2, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    invoke-virtual {v0, p2}, Lawqz;->i(Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;)V

    iget-object v0, p0, Lawsr;->u:Lawsq;

    iget-object v1, p0, Lawsr;->c:Lawop;

    invoke-interface {v0, v1, p2, p1}, Lawsq;->f(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;Lcom/google/android/gms/fido/common/Transport;)V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v0}, Lawqz;->d()Lavkf;

    move-result-object v0

    iget v0, v0, Lavkf;->d:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lawsr;->d:Lawqz;

    invoke-virtual {v0}, Lawqz;->d()Lavkf;

    move-result-object v0

    invoke-virtual {v0}, Lavkf;->a()Lfmzd;

    move-result-object v0

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    move-object v1, p2

    check-cast v1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    iget-object v1, v1, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;->a:[B

    iget-object v3, p0, Lawsr;->f:Lawse;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v4, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    const/16 v5, 0xb

    invoke-static {v0, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lawsl;->b:Lawon;

    filled-new-array {v4, v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v8, "recordKeyHandleSuccess(%s, %s, %s)"

    invoke-virtual {v7, v8, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v3

    check-cast v4, Lawsl;

    iget-object v7, v4, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v7}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v7, p1, Lcom/google/android/gms/fido/common/Transport;->h:Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lawsl;

    iget-object v8, v8, Lawsl;->f:Lawoh;

    invoke-virtual {v8, v7}, Lawoh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Lawsl;

    iget-object v9, v9, Lawsl;->f:Lawoh;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v7, v5, v8}, Lawoh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lawsl;->a(Lcom/google/android/gms/fido/common/Transport;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v3

    check-cast v5, Lawsl;

    iget-object v5, v5, Lawsl;->f:Lawoh;

    invoke-virtual {v5, v0}, Lawoh;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    move-object v6, v3

    check-cast v6, Lawsl;

    iget-object v6, v6, Lawsl;->f:Lawoh;

    invoke-virtual {v6, v0, v1, v5}, Lawoh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v0, v3

    check-cast v0, Lawsl;

    iget-object v0, v0, Lawsl;->f:Lawoh;

    iget-object v1, v0, Lawoh;->a:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v5, 0x0

    :try_start_1
    iget-boolean v6, v0, Lawoh;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez v6, :cond_3

    :goto_0
    :try_start_2
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    goto :goto_3

    :cond_3
    :try_start_3
    new-instance v6, Ljava/io/FileOutputStream;

    iget-object v7, v0, Lawoh;->b:Ljava/io/File;

    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-direct {v7, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v8, v0, Lawoh;->c:Ljava/util/Properties;

    invoke-virtual {v8, v7, v5}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    iput-boolean v2, v0, Lawoh;->d:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_1
    move-exception v0

    move-object v5, v7

    goto :goto_1

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object v6, v5

    :goto_1
    if-nez v5, :cond_4

    if-eqz v6, :cond_5

    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_5
    :goto_2
    :try_start_9
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :catchall_4
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception p0

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_a
    move-object v1, v3

    check-cast v1, Lawsl;

    iget-object v1, v1, Lawsl;->d:Lawoi;

    if-eqz v1, :cond_6

    check-cast v3, Lawsl;

    iget-object v3, v3, Lawsl;->c:Lawop;

    invoke-interface {v1, v3, v0}, Lawoi;->a(Lawop;Ljava/lang/Throwable;)V

    :cond_6
    sget-object v1, Lawsl;->b:Lawon;

    const-string v3, "recordKeyHandleSuccess failed"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0, v5}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :goto_3
    iget-object v0, v4, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_5

    :goto_4
    iget-object p1, v4, Lawsl;->e:Ljava/util/concurrent/locks/Lock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_7
    :goto_5
    iget-object v0, p0, Lawsr;->u:Lawsq;

    iget-object v1, p0, Lawsr;->c:Lawop;

    iget-object v3, p0, Lawsr;->d:Lawqz;

    iget-object v4, v3, Lawqz;->a:Lawqy;

    sget-object v5, Lawqy;->b:Lawqy;

    if-ne v4, v5, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Lequr;->s(Z)V

    iput-object p2, v3, Lawqz;->b:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    invoke-virtual {v3}, Lawqz;->k()V

    iget-object p2, v3, Lawqz;->b:Lcom/google/android/gms/fido/u2f/api/common/ResponseData;

    invoke-interface {v0, v1, p2, p1}, Lawsq;->f(Lawop;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;Lcom/google/android/gms/fido/common/Transport;)V

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lavkv;->j()V

    :cond_a
    return-void
.end method

.method final n(Ljava/lang/String;)V
    .locals 4

    sget-object v0, Lawsr;->r:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onSecurityKeySignRequestAppIdsValidated"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lawsr;->t:Lavah;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "App ID not allowed for caller "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;

    invoke-direct {p1, v0}, Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ErrorCode;)V

    invoke-virtual {p0, v2, p1}, Lawsr;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void

    :cond_0
    iget-object v0, p0, Lawsr;->d:Lawqz;

    iget-object v1, p0, Lawsr;->v:Ljava/security/MessageDigest;

    invoke-virtual {v0, v1, p1, v2, v2}, Lawqz;->m(Ljava/security/MessageDigest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lawsr;->k:Lawsb;

    invoke-virtual {p1}, Lawsb;->a()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p0, p1}, Lavkv;->i(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lavkv;->e(Ljava/util/Set;)V

    return-void
.end method
