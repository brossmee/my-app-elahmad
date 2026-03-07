.class public final synthetic Lzgc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eq p0, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lzkf;->f(Landroid/content/Context;)Lzkf;

    move-result-object p0

    invoke-virtual {p0}, Lzkf;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lzkf;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->d()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->e()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "*"

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_2
    :try_start_0
    const-string p1, "user_restrictions_recorded"

    const-string v0, "user_restrictions_fixed"

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    sget-object v3, Lzkf;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->h()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Fixing user restrictions for %s"

    invoke-interface {v3, v4, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lzkf;->b:Landroid/content/Context;

    invoke-static {v3, p1}, Lzkf;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PersistableBundle;

    move-result-object p1

    invoke-virtual {p0, v2}, Lzkf;->d(Landroid/os/UserHandle;)Landroid/os/PersistableBundle;

    move-result-object v3

    invoke-virtual {p0, v2, p1, v3}, Lzkf;->a(Landroid/os/UserHandle;Landroid/os/PersistableBundle;Landroid/os/PersistableBundle;)I

    move-result v4

    iget-object v5, p0, Lzkf;->c:Landroid/os/UserManager;

    invoke-virtual {v5, v2}, Landroid/os/UserManager;->getProfileParent(Landroid/os/UserHandle;)Landroid/os/UserHandle;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v6, Lzkf;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Fixing parent user restrictions for %s"

    invoke-interface {v6, v7, v5}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v5, p1, v3}, Lzkf;->a(Landroid/os/UserHandle;Landroid/os/PersistableBundle;Landroid/os/PersistableBundle;)I

    move-result p1

    add-int/2addr v4, p1

    :cond_3
    if-lez v4, :cond_4

    iget-object p1, p0, Lzkf;->b:Landroid/content/Context;

    invoke-virtual {p0, v2}, Lzkf;->d(Landroid/os/UserHandle;)Landroid/os/PersistableBundle;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lzkf;->h(Landroid/content/Context;Ljava/lang/String;Landroid/os/PersistableBundle;)V

    :cond_4
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/auth/managed/services/UserRestrictionsService;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Failed to fix users restrictions"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
