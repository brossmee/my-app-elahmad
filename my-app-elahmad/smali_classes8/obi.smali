.class public final Lobi;
.super Ljava/lang/Object;


# static fields
.field private static volatile b:Lobi;


# instance fields
.field public final a:Lelpn;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {p1}, Lelpo;->a(Landroid/content/Context;)Lelpn;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lobi;->c:Landroid/content/Context;

    iput-object p1, p0, Lobi;->a:Lelpn;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lobi;
    .locals 2

    sget-object v0, Lobi;->b:Lobi;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v0, Lobi;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lobi;->b:Lobi;

    if-nez v1, :cond_1

    new-instance v1, Lobi;

    invoke-direct {v1, p0}, Lobi;-><init>(Landroid/content/Context;)V

    sput-object v1, Lobi;->b:Lobi;

    :cond_1
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static final e(Ljava/lang/String;)I
    .locals 4

    invoke-static {}, Lnyu;->c()Lofn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lfnav;->U()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lofn;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lofq;

    iget-object v3, v2, Lofq;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget p0, v2, Lofq;->f:I

    invoke-static {p0}, Lofp;->a(I)I

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    :cond_2
    return p0

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public final b()Lerfs;
    .locals 4

    iget-object p0, p0, Lobi;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->splitNames:[Ljava/lang/String;

    if-nez p0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lelpj;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lerfs;
    .locals 1

    sget-object v0, Lerot;->a:Lerot;

    invoke-virtual {p0, v0}, Lobi;->d(Lerhf;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lerhf;)Lerfs;
    .locals 12

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxak;->a:Lfxak;

    invoke-virtual {v0}, Lfxak;->f()Lfxal;

    move-result-object v0

    invoke-interface {v0}, Lfxal;->o()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lnyu;->c()Lofn;

    move-result-object v0

    if-nez v0, :cond_0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lobi;->b()Lerfs;

    move-result-object v1

    invoke-virtual {v1}, Lerfs;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lerfn;

    invoke-direct {v2}, Lerfn;-><init>()V

    iget-object v0, v0, Lofn;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lofq;

    iget-object v4, v3, Lofq;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_2

    iget-object v3, v3, Lofq;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v10

    invoke-static {}, Lfxak;->m()Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_4

    iget v4, v3, Lofq;->f:I

    invoke-static {v4}, Lofp;->a(I)I

    move-result v4

    if-nez v4, :cond_3

    move v4, v5

    :cond_3
    invoke-static {}, Lfxak;->i()Z

    move-result v6

    invoke-interface {v10}, Lnyt;->e()Lerhf;

    move-result-object v7

    invoke-static {v8, v4, v6, v7}, Lobf;->x(Ljava/lang/String;IZLerhf;)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_4
    new-instance v9, Loaq;

    iget-object v4, v3, Lofq;->d:Ljava/lang/String;

    iget-object v6, v3, Lofq;->e:Ljava/lang/String;

    invoke-direct {v9, v4, v6}, Loaq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lobi;->c:Landroid/content/Context;

    new-instance v4, Lobf;

    invoke-virtual {p1, v9}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_5

    move v7, v5

    goto :goto_1

    :cond_5
    const/16 v7, 0x1f5

    :goto_1
    iget v3, v3, Lofq;->f:I

    invoke-static {v3}, Lofp;->a(I)I

    move-result v3

    if-nez v3, :cond_6

    move v11, v5

    goto :goto_2

    :cond_6
    move v11, v3

    :goto_2
    move-object v5, v4

    invoke-direct/range {v5 .. v11}, Lobf;-><init>(Landroid/content/Context;ILjava/lang/String;Loaq;Lnyt;I)V

    invoke-virtual {v2, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_8
    iget-object p0, p0, Lobi;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0

    :cond_9
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method
