.class public final Lgqe;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhys;Lgqi;Ljava/lang/String;Landroid/os/Bundle;)Lgsi;
    .locals 2

    const-string v0, "registry"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lhys;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    sget-object v1, Lgsg;->a:[Ljava/lang/Class;

    invoke-static {v0, p3}, Lgse;->a(Landroid/os/Bundle;Landroid/os/Bundle;)Lgsg;

    move-result-object p3

    new-instance v0, Lgsi;

    invoke-direct {v0, p2, p3}, Lgsi;-><init>(Ljava/lang/String;Lgsg;)V

    invoke-virtual {v0, p0, p1}, Lgsi;->b(Lhys;Lgqi;)V

    invoke-static {p0, p1}, Lgqe;->c(Lhys;Lgqi;)V

    return-object v0
.end method

.method public static final b(Lgta;Lhys;Lgqi;)V
    .locals 1

    const-string v0, "viewModel"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "registry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    invoke-virtual {p0, v0}, Lgta;->s(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    move-result-object p0

    check-cast p0, Lgsi;

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lgsi;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lgsi;->b(Lhys;Lgqi;)V

    invoke-static {p1, p2}, Lgqe;->c(Lhys;Lgqi;)V

    :cond_0
    return-void
.end method

.method private static final c(Lhys;Lgqi;)V
    .locals 2

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->b:Lgqh;

    if-eq v0, v1, :cond_1

    sget-object v1, Lgqh;->d:Lgqh;

    invoke-virtual {v0, v1}, Lgqh;->a(Lgqh;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lgqd;

    invoke-direct {v0, p1, p0}, Lgqd;-><init>(Lgqi;Lhys;)V

    invoke-virtual {p1, v0}, Lgqi;->b(Lgqs;)V

    return-void

    :cond_1
    :goto_0
    const-class p1, Lgqc;

    invoke-virtual {p0, p1}, Lhys;->c(Ljava/lang/Class;)V

    return-void
.end method
