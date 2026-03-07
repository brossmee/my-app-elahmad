.class public final Llvo;
.super Ljava/lang/Object;


# instance fields
.field private volatile a:Llxe;

.field private final b:Llxj;


# direct methods
.method public constructor <init>(Llxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvo;->b:Llxj;

    return-void
.end method


# virtual methods
.method public final a()Llxe;
    .locals 4

    iget-object v0, p0, Llvo;->a:Llxe;

    if-nez v0, :cond_6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llvo;->a:Llxe;

    if-nez v0, :cond_4

    iget-object v0, p0, Llvo;->b:Llxj;

    iget-object v0, v0, Llxj;->a:Llxl;

    iget-object v1, v0, Llxl;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/io/File;

    iget-object v0, v0, Llxl;->b:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v2, Llxk;

    invoke-direct {v2, v3}, Llxk;-><init>(Ljava/io/File;)V

    :cond_3
    :goto_1
    iput-object v2, p0, Llvo;->a:Llxe;

    :cond_4
    iget-object v0, p0, Llvo;->a:Llxe;

    if-nez v0, :cond_5

    new-instance v0, Llxf;

    invoke-direct {v0}, Llxf;-><init>()V

    iput-object v0, p0, Llvo;->a:Llxe;

    :cond_5
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_6
    :goto_2
    iget-object p0, p0, Llvo;->a:Llxe;

    return-object p0
.end method
