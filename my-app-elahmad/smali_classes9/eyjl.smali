.class public final Leyjl;
.super Ljava/lang/Object;


# static fields
.field private static b:Ljava/lang/ref/WeakReference;


# instance fields
.field final a:Leykj;

.field private final c:Lalcy;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lalcy;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lalcy;-><init>(Landroid/content/Context;[[[Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Leyjl;->c:Lalcy;

    new-instance p1, Leykj;

    invoke-direct {p1, v0}, Leykj;-><init>(Lalcy;)V

    iput-object p1, p0, Leyjl;->a:Leykj;

    return-void
.end method

.method public static declared-synchronized b(Landroid/content/Context;)Leyjl;
    .locals 2

    const-class v0, Leyjl;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    sget-object v1, Leyjl;->b:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leyjl;

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Leyjl;

    invoke-direct {v1, p0}, Leyjl;-><init>(Landroid/content/Context;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Leyjl;->b:Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static varargs h([Leyju;)[Lcom/google/firebase/appindexing/internal/Thing;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v0, p0

    new-array v1, v0, [Lcom/google/firebase/appindexing/internal/Thing;

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method


# virtual methods
.method public final varargs a([Ljava/lang/String;)Ldmgz;
    .locals 3

    new-instance v0, Lcom/google/firebase/appindexing/GetOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/appindexing/GetOptions;-><init>(Ljava/lang/String;Z)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    const/16 v2, 0x2329

    iput v2, v1, Lalif;->d:I

    new-instance v2, Leykd;

    invoke-direct {v2, p1, v0}, Leykd;-><init>([Ljava/lang/String;Lcom/google/firebase/appindexing/GetOptions;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object p1

    iget-object p0, p0, Leyjl;->c:Lalcy;

    invoke-virtual {p0, p1}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ldmgz;
    .locals 3

    new-instance v0, Leyki;

    iget-object p0, p0, Leyjl;->a:Leykj;

    invoke-direct {v0, p0, p1}, Leyki;-><init>(Leykj;Lcom/google/firebase/appindexing/internal/MutateRequest;)V

    iget-object p1, v0, Leyki;->b:Ldmhd;

    iget-object p1, p1, Ldmhd;->a:Ldmhi;

    invoke-virtual {p1, p0, p0}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    iget-object v1, p0, Leykj;->b:Ljava/util/Queue;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Leykj;->b:Ljava/util/Queue;

    invoke-interface {v2}, Ljava/util/Queue;->isEmpty()Z

    move-result v2

    iget-object p0, p0, Leykj;->b:Ljava/util/Queue;

    invoke-interface {p0, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Leyki;->a()V

    :cond_0
    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final varargs d([Leyju;)Ldmgz;
    .locals 2

    :try_start_0
    invoke-static {p1}, Leyjl;->h([Leyju;)[Lcom/google/firebase/appindexing/internal/Thing;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Leyjq;

    const-string p1, "Indexables cannot be null."

    invoke-direct {p0, p1}, Leyjq;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;)V

    invoke-virtual {p0, v0}, Leyjl;->c(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ldmgz;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Leyjq;

    const-string p1, "Custom Indexable-objects are not allowed. Please use the \'Indexables\'-class for creating the objects."

    invoke-direct {p0, p1}, Leyjq;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final varargs e([Ljava/lang/String;)Ldmgz;
    .locals 9

    new-instance v8, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v3, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Leyjl;->c(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final varargs f([Ljava/lang/String;)Ldmgz;
    .locals 9

    new-instance v8, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v8

    move-object v4, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;[Ljava/lang/String;[Ljava/lang/String;Lcom/google/firebase/appindexing/internal/ActionImpl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Leyjl;->c(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final varargs g([Leyju;)Ldmgz;
    .locals 2

    :try_start_0
    invoke-static {p1}, Leyjl;->h([Leyju;)[Lcom/google/firebase/appindexing/internal/Thing;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Leyjq;

    const-string p1, "Indexables cannot be null."

    invoke-direct {p0, p1}, Leyjq;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArrayStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/firebase/appindexing/internal/MutateRequest;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/appindexing/internal/MutateRequest;-><init>(I[Lcom/google/firebase/appindexing/internal/Thing;)V

    invoke-virtual {p0, v0}, Leyjl;->c(Lcom/google/firebase/appindexing/internal/MutateRequest;)Ldmgz;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Leyjq;

    const-string p1, "Custom Indexable-objects are not allowed. Please use the \'Indexables\'-class for creating the objects."

    invoke-direct {p0, p1}, Leyjq;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ldmhu;->c(Ljava/lang/Exception;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
