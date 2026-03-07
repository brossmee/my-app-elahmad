.class public final Lakpv;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lakpv;


# instance fields
.field public final a:Lefpu;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    const v2, 0x7fffffff

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lakpv;->c:Ljava/util/concurrent/Executor;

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

    sget-object v0, Lefmh;->a:Lefpw;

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

    const-string p1, "UploadLogResult.pb"

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-static {v1, v2}, Lefhh;->a(Landroid/net/Uri$Builder;Lerfn;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v1

    invoke-virtual {v1, p1}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p1, Lfrxv;->a:Lfrxv;

    invoke-virtual {v1, p1}, Lefmr;->e(Lfncn;)V

    sget-object p1, Leflw;->a:Leflw;

    invoke-virtual {v1, p1}, Lefmr;->h(Lefpj;)V

    invoke-virtual {v1}, Lefmr;->a()Lefms;

    move-result-object p1

    invoke-virtual {v0, p1}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p1

    iput-object p1, p0, Lakpv;->a:Lefpu;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lakpv;
    .locals 2

    sget-object v0, Lakpv;->b:Lakpv;

    if-nez v0, :cond_0

    const-class v1, Lakpv;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lakpv;

    invoke-direct {v0, p0}, Lakpv;-><init>(Landroid/content/Context;)V

    sput-object v0, Lakpv;->b:Lakpv;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final b(Lfrxv;)Lewix;
    .locals 1

    new-instance v0, Lakpu;

    invoke-direct {v0, p1}, Lakpu;-><init>(Lfrxv;)V

    iget-object p1, p0, Lakpv;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lakpv;->a:Lefpu;

    invoke-virtual {p0, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
