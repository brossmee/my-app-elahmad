.class public final Lm/bak;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/SharedPreferences;

.field public final d:Ljava/lang/String;

.field private final e:Lm/azs;

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm/bak;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILm/azs;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/bak;->f:Z

    iput-object p1, p0, Lm/bak;->b:Landroid/content/Context;

    add-int/lit8 p2, p2, -0x1

    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lm/bak;->d:Ljava/lang/String;

    const-string p2, "pcvmspf"

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lm/bak;->c:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lm/bak;->e:Lm/azs;

    iput-boolean p4, p0, Lm/bak;->f:Z

    return-void
.end method

.method public static b(Lm/ank;)Ljava/lang/String;
    .locals 6

    sget-object v0, Lm/anl;->g:Lm/anl;

    invoke-virtual {v0}, Lm/cxk;->n()Lm/cxg;

    move-result-object v0

    iget-object v1, p0, Lm/ank;->a:Lm/anl;

    if-nez v1, :cond_0

    sget-object v1, Lm/anl;->g:Lm/anl;

    :cond_0
    iget-object v1, v1, Lm/anl;->b:Ljava/lang/String;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lm/anl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lm/anl;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lm/anl;->a:I

    iput-object v1, v3, Lm/anl;->b:Ljava/lang/String;

    iget-object v1, p0, Lm/ank;->a:Lm/anl;

    if-nez v1, :cond_2

    sget-object v1, Lm/anl;->g:Lm/anl;

    :cond_2
    iget-object v1, v1, Lm/anl;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    move-object v3, v2

    check-cast v3, Lm/anl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lm/anl;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lm/anl;->a:I

    iput-object v1, v3, Lm/anl;->c:Ljava/lang/String;

    iget-object v1, p0, Lm/ank;->a:Lm/anl;

    if-nez v1, :cond_4

    sget-object v1, Lm/anl;->g:Lm/anl;

    :cond_4
    iget-wide v3, v1, Lm/anl;->e:J

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_5
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    move-object v2, v1

    check-cast v2, Lm/anl;

    iget v5, v2, Lm/anl;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v2, Lm/anl;->a:I

    iput-wide v3, v2, Lm/anl;->e:J

    iget-object v2, p0, Lm/ank;->a:Lm/anl;

    if-nez v2, :cond_6

    sget-object v2, Lm/anl;->g:Lm/anl;

    :cond_6
    iget-wide v2, v2, Lm/anl;->f:J

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_7
    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    move-object v4, v1

    check-cast v4, Lm/anl;

    iget v5, v4, Lm/anl;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Lm/anl;->a:I

    iput-wide v2, v4, Lm/anl;->f:J

    iget-object p0, p0, Lm/ank;->a:Lm/anl;

    if-nez p0, :cond_8

    sget-object p0, Lm/anl;->g:Lm/anl;

    :cond_8
    iget-wide v2, p0, Lm/anl;->d:J

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_9
    iget-object p0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast p0, Lm/anl;

    iget v1, p0, Lm/anl;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lm/anl;->a:I

    iput-wide v2, p0, Lm/anl;->d:J

    invoke-virtual {v0}, Lm/cxg;->g()Lm/cxk;

    move-result-object p0

    check-cast p0, Lm/anl;

    invoke-virtual {p0}, Lm/cvt;->be()[B

    move-result-object p0

    invoke-static {p0}, Lm/axp;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    iget-object v0, p0, Lm/bak;->b:Landroid/content/Context;

    const-string v1, "pccache"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lm/bak;->d:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v2, v3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lm/bak;->d:Ljava/lang/String;

    const-string v1, "FBAMTD"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lm/bak;->d:Ljava/lang/String;

    const-string v1, "LATMTD"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(IJ)V
    .locals 1

    iget-object v0, p0, Lm/bak;->e:Lm/azs;

    invoke-interface {v0, p1, p2, p3}, Lm/azs;->a(IJ)V

    return-void
.end method

.method public final f(IJLjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lm/bak;->e:Lm/azs;

    invoke-interface {v0, p1, p2, p3, p4}, Lm/azs;->b(IJLjava/lang/String;)V

    return-void
.end method

.method public final g(I)Lm/anl;
    .locals 7

    const v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lm/bak;->c:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lm/bak;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/bak;->c:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lm/bak;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    invoke-static {p1}, Lm/axp;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object p1

    iget-boolean v0, p0, Lm/bak;->f:Z

    if-eqz v0, :cond_2

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    sget-object v0, Lm/cyz;->a:Lm/cyz;

    sget-object v0, Lm/cwy;->a:Lm/cwy;

    goto :goto_1

    :cond_2
    invoke-static {}, Lm/cwy;->a()Lm/cwy;

    move-result-object v0

    :goto_1
    sget-object v4, Lm/anl;->g:Lm/anl;

    invoke-virtual {p1}, Lm/cwk;->k()Lm/cwo;

    move-result-object p1

    invoke-virtual {v4}, Lm/cxk;->o()Lm/cxk;

    move-result-object v4
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v5, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v5, v4}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v5

    invoke-static {p1}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v6

    invoke-interface {v5, v4, v6, v0}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v5, v4}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm/cxu; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lm/czp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {p1, v0}, Lm/cwo;->z(I)V
    :try_end_2
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-static {v4}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v4, Lm/anl;

    return-object v4

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_3
    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lm/cxu;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    check-cast p1, Lm/cxu;

    throw p1

    :cond_4
    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    throw v0

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Lm/czp;->a()Lm/cxu;

    move-result-object p1

    throw p1

    :catch_4
    move-exception p1

    iget-boolean v0, p1, Lm/cxu;->a:Z

    if-eqz v0, :cond_5

    new-instance v0, Lm/cxu;

    invoke-direct {v0, p1}, Lm/cxu;-><init>(Ljava/io/IOException;)V

    move-object p1, v0

    :cond_5
    throw p1
    :try_end_3
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    const/16 p1, 0x7f0

    invoke-virtual {p0, p1, v2, v3}, Lm/bak;->e(IJ)V

    goto :goto_2

    :catch_6
    const/16 p1, 0x7ed

    invoke-virtual {p0, p1, v2, v3}, Lm/bak;->e(IJ)V

    :catch_7
    :goto_2
    return-object v1
.end method

.method public final h()Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lm/bak;->a:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    invoke-virtual {p0, v3}, Lm/bak;->g(I)Lm/anl;

    move-result-object v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    const/16 v3, 0xfb9

    invoke-virtual {p0, v3, v0, v1}, Lm/bak;->e(IJ)V

    monitor-exit v2

    return v5

    :cond_0
    iget-object v4, v4, Lm/anl;->b:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lm/bak;->a(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    new-instance v6, Ljava/io/File;

    const-string v7, "pcam.jar"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_1

    const/16 v3, 0xfba

    invoke-virtual {p0, v3, v0, v1}, Lm/bak;->e(IJ)V

    monitor-exit v2

    return v5

    :cond_1
    new-instance v6, Ljava/io/File;

    const-string v7, "pcbc"

    invoke-direct {v6, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v3, 0xfbb

    invoke-virtual {p0, v3, v0, v1}, Lm/bak;->e(IJ)V

    monitor-exit v2

    return v5

    :cond_2
    const/16 v4, 0x139b

    invoke-virtual {p0, v4, v0, v1}, Lm/bak;->e(IJ)V

    monitor-exit v2

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
