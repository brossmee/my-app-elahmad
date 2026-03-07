.class public final Lakpa;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lakpa;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lefpu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    const v2, 0x7fffffff

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lakpa;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Lefgp;

    new-instance v1, Lefhj;

    sget-object v3, Lbooj;->a:Lefii;

    invoke-direct {v1, v3}, Lefhj;-><init>(Lefii;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-direct {v0, v1}, Lefgp;-><init>(Ljava/util/List;)V

    new-instance v1, Lefmw;

    invoke-direct {v1}, Lefmw;-><init>()V

    new-instance v3, Lamsf;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lamsf;-><init>(II)V

    iput-object v3, v1, Lefmw;->a:Ljava/util/concurrent/Executor;

    iput-object v0, v1, Lefmw;->b:Lefgp;

    sget-object v0, Lefpe;->a:Lefpw;

    invoke-virtual {v1, v0}, Lefmw;->b(Lefpw;)V

    invoke-virtual {v1}, Lefmw;->a()Lefmv;

    move-result-object v0

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "file"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    new-instance v3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v4, "clearcut"

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lefhh;->b(Ljava/io/File;Landroid/net/Uri$Builder;)V

    const-string p1, "SamplePopulationIds.pb"

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v1, v2}, Lefhh;->a(Landroid/net/Uri$Builder;Lerfn;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lakhs;->a:Lakhs;

    invoke-virtual {v1, p1}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object p1

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Lakpa;->c:Lefpu;

    return-void
.end method

.method public static final b(Lakhr;)Z
    .locals 4

    iget-wide v0, p0, Lakhr;->d:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lakhr;
    .locals 2

    :try_start_0
    iget-object p0, p0, Lakpa;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Lakox;

    invoke-direct {v0, p1}, Lakox;-><init>(Ljava/lang/String;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    const-class p1, Ljava/lang/Throwable;

    new-instance v0, Lakoy;

    invoke-direct {v0}, Lakoy;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0, v1}, Lewfr;->f(Lewix;Ljava/lang/Class;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewjy;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakhr;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string p1, "CCTRandomNumberStore"

    const-string v0, "Reading from the ProtoDataStore failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method
