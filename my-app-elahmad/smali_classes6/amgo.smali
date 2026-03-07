.class public final synthetic Lamgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamgq;


# direct methods
.method public synthetic constructor <init>(Lamgq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamgo;->a:Lamgq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    sget-object v0, Lfxhl;->a:Lfxhl;

    invoke-virtual {v0}, Lfxhl;->c()Lfxhm;

    move-result-object v0

    invoke-interface {v0}, Lfxhm;->f()Z

    move-result v0

    iget-object p0, p0, Lamgo;->a:Lamgq;

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x12c00000

    if-eqz v0, :cond_0

    invoke-static {}, Lfxhl;->b()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lamgq;->f:I

    invoke-virtual {p0}, Lamgq;->a()J

    move-result-wide v3

    iget v0, p0, Lamgq;->f:I

    add-int/2addr v0, v1

    int-to-long v5, v0

    cmp-long v0, v3, v5

    if-gtz v0, :cond_0

    iget-object v0, p0, Lamgq;->e:Landroid/content/Context;

    invoke-static {v0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object v0

    const/16 v3, 0x18

    invoke-virtual {v0, v3}, Lbqjl;->c(I)V

    :cond_0
    sget-object v0, Lfxhl;->a:Lfxhl;

    invoke-virtual {v0}, Lfxhl;->c()Lfxhm;

    move-result-object v0

    invoke-interface {v0}, Lfxhm;->c()J

    move-result-wide v3

    long-to-int v0, v3

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    sget-object v0, Lamgq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Unknown allocation type"

    const/16 v2, 0x660

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_1
    invoke-static {}, Lfxhl;->b()J

    move-result-wide v0

    long-to-int v0, v0

    const/high16 v1, 0x3200000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lamgq;->f:I

    iget-object v1, p0, Lamgq;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/common/nativememory/MemoryMapper;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    move-wide v0, v3

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/google/android/gms/common/nativememory/MemoryMapper;->nativeMapAnonymous(I)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, Lamgq;->g:J

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lamgq;->e:Landroid/content/Context;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v6, "nativememory"

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfxhl;->b()J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lamgq;->f:I

    invoke-virtual {p0}, Lamgq;->a()J

    move-result-wide v5

    iget v2, p0, Lamgq;->f:I

    add-int/2addr v1, v2

    int-to-long v7, v1

    cmp-long v1, v5, v7

    if-lez v1, :cond_5

    iget-object v1, p0, Lamgq;->e:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/common/nativememory/MemoryMapper;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_4

    move-wide v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v0, v2}, Lcom/google/android/gms/common/nativememory/MemoryMapper;->nativeMapFile(Ljava/lang/String;I)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, Lamgq;->g:J

    :cond_5
    :goto_2
    iget-wide v0, p0, Lamgq;->g:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_6

    sget-object v0, Lamgq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Could not map memory"

    const/16 v2, 0x661

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    sget-object v0, Lfxhl;->a:Lfxhl;

    invoke-virtual {v0}, Lfxhl;->c()Lfxhm;

    move-result-object v0

    invoke-interface {v0}, Lfxhm;->i()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lamgq;->e:Landroid/content/Context;

    invoke-static {p0}, Lbqjl;->a(Landroid/content/Context;)Lbqjl;

    move-result-object p0

    const/16 v0, 0x17

    invoke-virtual {p0, v0}, Lbqjl;->c(I)V

    return-void

    :cond_6
    sget-object v0, Lfxhl;->a:Lfxhl;

    invoke-virtual {v0}, Lfxhl;->c()Lfxhm;

    move-result-object v0

    invoke-interface {v0}, Lfxhm;->j()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lamgq;->b()V

    :cond_7
    return-void
.end method
