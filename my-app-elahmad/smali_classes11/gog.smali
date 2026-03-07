.class public final Lgog;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lgof;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgof;->a:Lgof;

    sput-object v0, Lgog;->a:Lgof;

    return-void
.end method

.method public static final a(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgoc;

    invoke-direct {v0, p0, p1}, Lgoc;-><init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-static {v0}, Lgog;->d(Lgoq;)V

    invoke-static {p0}, Lgog;->b(Landroid/support/v4/app/Fragment;)Lgof;

    move-result-object p1

    iget-object v1, p1, Lgof;->b:Ljava/util/Set;

    sget-object v2, Lgoe;->c:Lgoe;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1, p0, v1}, Lgog;->e(Lgof;Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, v0}, Lgog;->c(Lgof;Lgoq;)V

    :cond_0
    return-void
.end method

.method public static final b(Landroid/support/v4/app/Fragment;)Lgof;
    .locals 1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lgog;->a:Lgof;

    return-object p0
.end method

.method public static final c(Lgof;Lgoq;)V
    .locals 4

    iget-object v0, p1, Lgoq;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lgof;->b:Ljava/util/Set;

    sget-object v3, Lgoe;->a:Lgoe;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    iget-object p0, p0, Lgof;->b:Ljava/util/Set;

    sget-object v2, Lgoe;->b:Lgoe;

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lgod;

    invoke-direct {p0, v1, p1}, Lgod;-><init>(Ljava/lang/String;Lgoq;)V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object p1

    iget-object p1, p1, Lfk;->p:Lef;

    iget-object p1, p1, Lef;->d:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-void
.end method

.method public static final d(Lgoq;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lfk;->an(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lgoq;->a:Landroid/support/v4/app/Fragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final e(Lgof;Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 2

    iget-object p0, p0, Lgof;->c:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    const p1, 0x1

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lgoq;

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, Lggbt;->aj(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return p1

    :cond_3
    return v1
.end method
