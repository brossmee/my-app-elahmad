.class public final synthetic Lm/bkx;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Lm/bil;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lm/bil;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bkx;->a:Lm/bil;

    iput-object p2, p0, Lm/bkx;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 7

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lm/bkz;->a:Ljava/util/concurrent/ConcurrentMap;

    iget-object p1, p0, Lm/bkx;->a:Lm/bil;

    invoke-static {}, Lm/bwz;->j()Lm/bwv;

    move-result-object v0

    iget-object v1, p1, Lm/bil;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lm/bwv;->g(Ljava/lang/Object;)V

    sget v1, Lm/bhm;->a:I

    iget-object p1, p1, Lm/bil;->d:Landroid/content/Context;

    invoke-static {p1}, Lm/bhm;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/bwv;->g(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lm/bwv;->f()Lm/bwz;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lm/byo;

    iget v0, v0, Lm/byo;->c:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lm/bkx;->b:Ljava/lang/String;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    new-instance v5, Ljava/io/File;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/phenotype/shared/"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v3, "PhenotypeAccountStore"

    const-string v4, "Removing snapshots for removed user"

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v5}, Lm/bkz;->a(Ljava/io/File;)Z

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    sget-object p1, Lm/chr;->a:Lm/chw;

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unable to remove snapshots for removed user"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    :goto_1
    return-object p1
.end method
