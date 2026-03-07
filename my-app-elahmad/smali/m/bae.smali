.class public final Lm/bae;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Landroid/content/SharedPreferences;

.field private final c:Ljava/io/File;

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pcvmspf"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lm/bae;->b:Landroid/content/SharedPreferences;

    const-string v0, "pccache"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, Lm/baf;->e(Ljava/io/File;Z)V

    iput-object v0, p0, Lm/bae;->c:Ljava/io/File;

    const-string v0, "tmppccache"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    const v0, 0x1

    invoke-static {p1, v0}, Lm/baf;->e(Ljava/io/File;Z)V

    iput-object p1, p0, Lm/bae;->a:Ljava/io/File;

    iput p2, p0, Lm/bae;->d:I

    return-void
.end method

.method public static b(Lm/anl;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lm/cvt;->be()[B

    move-result-object p0

    invoke-static {p0}, Lm/axp;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    iget v0, p0, Lm/bae;->d:I

    new-instance v1, Ljava/io/File;

    add-int/lit8 v0, v0, -0x1

    iget-object v2, p0, Lm/bae;->c:Ljava/io/File;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_0
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FBAMTD"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lm/bae;->d:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LATMTD"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lm/bae;->d:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(I)Lm/anl;
    .locals 5

    const v0, 0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lm/bae;->b:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lm/bae;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lm/bae;->b:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Lm/bae;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lm/axp;->b(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object p1

    sget-object v0, Lm/anl;->g:Lm/anl;

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    sget-object v2, Lm/cyz;->a:Lm/cyz;

    sget-object v2, Lm/cwy;->a:Lm/cwy;

    invoke-virtual {p1}, Lm/cwk;->k()Lm/cwo;

    move-result-object p1

    invoke-virtual {v0}, Lm/cxk;->o()Lm/cxk;

    move-result-object v0
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    sget-object v3, Lm/cyz;->a:Lm/cyz;

    invoke-virtual {v3, v0}, Lm/cyz;->b(Ljava/lang/Object;)Lm/czg;

    move-result-object v3

    invoke-static {p1}, Lm/cwp;->p(Lm/cwo;)Lm/cwp;

    move-result-object v4

    invoke-interface {v3, v0, v4, v2}, Lm/czg;->l(Ljava/lang/Object;Lm/cwp;Lm/cwy;)V

    invoke-interface {v3, v0}, Lm/czg;->g(Ljava/lang/Object;)V
    :try_end_1
    .catch Lm/cxu; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lm/czp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x0

    :try_start_2
    invoke-virtual {p1, v2}, Lm/cwo;->z(I)V
    :try_end_2
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lm/anl;

    iget-object p1, v0, Lm/anl;->b:Ljava/lang/String;

    const-string v2, "pcam.jar"

    invoke-virtual {p0}, Lm/bae;->a()Ljava/io/File;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v2, "pcam"

    invoke-virtual {p0}, Lm/bae;->a()Ljava/io/File;

    move-result-object v3

    invoke-static {p1, v2, v3}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_2
    const-string v3, "pcbc"

    invoke-virtual {p0}, Lm/bae;->a()Ljava/io/File;

    move-result-object v4

    invoke-static {p1, v3, v4}, Lm/baf;->a(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    return-object v0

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
    .catch Lm/cxu; {:try_start_3 .. :try_end_3} :catch_5

    :catch_5
    :cond_6
    return-object v1
.end method
