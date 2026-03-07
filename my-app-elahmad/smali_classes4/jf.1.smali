.class public abstract Ljf;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:LoY0;


# direct methods
.method public constructor <init>(LoY0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xfa00000

    iput-wide v0, p0, Ljf;->a:J

    iput-object p1, p0, Ljf;->b:LoY0;

    return-void
.end method


# virtual methods
.method public final a()Lhf;
    .locals 4

    iget-object v0, p0, Ljf;->b:LoY0;

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v3, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    new-instance v3, Ljava/io/File;

    iget-object v0, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v2

    :cond_4
    :goto_1
    new-instance v0, Lhf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LoY0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, LoY0;-><init>(I)V

    iput-object v2, v0, Lhf;->g:Ljava/lang/Object;

    iput-object v1, v0, Lhf;->f:Ljava/io/Serializable;

    iget-wide v1, p0, Ljf;->a:J

    iput-wide v1, v0, Lhf;->c:J

    new-instance v1, LfV;

    invoke-direct {v1}, LfV;-><init>()V

    iput-object v1, v0, Lhf;->e:Ljava/lang/Object;

    return-object v0
.end method
