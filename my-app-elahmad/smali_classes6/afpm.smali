.class public final Lafpm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Laeqy;

.field private final b:Lefpu;


# direct methods
.method private constructor <init>(Lefpu;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadProtoDataStore"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafpm;->a:Laeqy;

    iput-object p1, p0, Lafpm;->b:Lefpu;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lafpm;
    .locals 1

    new-instance v0, Lefgw;

    invoke-direct {v0, p0}, Lefgw;-><init>(Landroid/content/Context;)V

    const-string p0, "backup"

    invoke-virtual {v0, p0}, Lefgw;->e(Ljava/lang/String;)V

    const-string p0, "backup.customdownloadstate.pb"

    invoke-virtual {v0, p0}, Lefgw;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefgw;->a()Landroid/net/Uri;

    move-result-object p0

    invoke-static {}, Lefms;->a()Lefmr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lefmr;->f(Landroid/net/Uri;)V

    sget-object p0, Lafpt;->a:Lafpt;

    invoke-virtual {v0, p0}, Lefmr;->e(Lfncn;)V

    invoke-virtual {v0}, Lefmr;->a()Lefms;

    move-result-object p0

    sget-object v0, Lbooo;->a:Lefmv;

    invoke-virtual {v0, p0}, Lefmv;->a(Lefms;)Lefpu;

    move-result-object p0

    new-instance v0, Lafpm;

    invoke-direct {v0, p0}, Lafpm;-><init>(Lefpu;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lafpt;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lafpm;->b:Lefpu;

    invoke-virtual {v0}, Lefpu;->a()Lewix;

    move-result-object v0

    const-class v1, Ljava/io/IOException;

    invoke-static {v0, v1}, Lewin;->b(Ljava/util/concurrent/Future;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lafpt;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object p0, p0, Lafpm;->a:Laeqy;

    sget-object v1, Lafpt;->a:Lafpt;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Returning default instance of proto, since exception was thrown"

    invoke-virtual {p0, v3, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final c(Lafpt;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lafpm;->b:Lefpu;

    new-instance v1, Lafpl;

    invoke-direct {v1, p1}, Lafpl;-><init>(Lafpt;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    const-class v0, Ljava/io/IOException;

    invoke-static {p1, v0}, Lewin;->b(Ljava/util/concurrent/Future;Ljava/lang/Class;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lafpm;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Exception was thrown while updating"

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
