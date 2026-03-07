.class public final Laiun;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "aiun"


# instance fields
.field public final b:Landroid/content/pm/PackageManager;

.field public final c:Lalaa;

.field public final d:Lerfs;

.field private final e:Lerhf;

.field private final f:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {p1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object p1

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    new-instance v2, Laium;

    invoke-direct {v2}, Laium;-><init>()V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Lfwzd;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Laiuq;

    invoke-direct {v2}, Laiuq;-><init>()V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    new-instance v2, Laiup;

    invoke-direct {v2}, Laiup;-><init>()V

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Laiun;->b:Landroid/content/pm/PackageManager;

    iput-object p1, p0, Laiun;->c:Lalaa;

    iput-object v1, p0, Laiun;->d:Lerfs;

    const/16 p1, 0x2c

    invoke-static {p1}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->i()Leqvs;

    move-result-object v0

    invoke-virtual {v0}, Leqvs;->d()Leqvs;

    move-result-object v0

    invoke-static {}, Lfwzd;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v0

    iput-object v0, p0, Laiun;->e:Lerhf;

    invoke-static {p1}, Leqvs;->e(C)Leqvs;

    move-result-object p1

    invoke-virtual {p1}, Leqvs;->i()Leqvs;

    move-result-object p1

    invoke-virtual {p1}, Leqvs;->d()Leqvs;

    move-result-object p1

    invoke-static {}, Lfwzd;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Laiun;->f:Lerhf;

    return-void
.end method


# virtual methods
.method public final a(Lduft;)Ljava/util/Collection;
    .locals 12

    iget-object v0, p1, Lduft;->f:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v1

    iget-wide v2, p1, Lduft;->d:J

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldufw;

    iget v5, v4, Ldufw;->e:I

    invoke-static {v5}, Ldugd;->b(I)Ldugd;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v5, Ldugd;->a:Ldugd;

    :cond_2
    sget-object v6, Ldugd;->a:Ldugd;

    if-eq v5, v6, :cond_1

    iget-wide v5, v4, Ldufw;->f:J

    iget-wide v7, v4, Ldufw;->g:J

    const-wide/16 v9, 0x0

    cmp-long v11, v5, v9

    if-lez v11, :cond_3

    cmp-long v5, v2, v5

    if-ltz v5, :cond_1

    :cond_3
    cmp-long v5, v7, v9

    if-lez v5, :cond_4

    cmp-long v5, v2, v7

    if-gtz v5, :cond_1

    :cond_4
    iget-object v5, v4, Ldufw;->c:Ljava/lang/String;

    iget-wide v6, v4, Ldufw;->d:J

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldufw;

    iget-wide v8, v8, Ldufw;->d:J

    cmp-long v6, v8, v6

    if-gtz v6, :cond_1

    :cond_5
    iget-boolean v6, p1, Lduft;->e:Z

    if-nez v6, :cond_6

    iget-object v6, p0, Laiun;->f:Lerhf;

    invoke-virtual {v6, v5}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Laiun;->e:Lerhf;

    iget-object v7, p1, Lduft;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_6
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
