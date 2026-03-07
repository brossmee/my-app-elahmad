.class public final synthetic Ladzf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ladzm;

.field public final synthetic b:Lacqe;


# direct methods
.method public synthetic constructor <init>(Ladzm;Lacqe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzf;->a:Ladzm;

    iput-object p2, p0, Ladzf;->b:Lacqe;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->G()Z

    move-result v0

    iget-object v1, p0, Ladzf;->a:Ladzm;

    if-eqz v0, :cond_1

    iget-object v0, v1, Ladzm;->f:Laayl;

    iget-object v0, v0, Laayl;->e:Laayk;

    if-nez v0, :cond_0

    sget-object v0, Laayk;->a:Laayk;

    :cond_0
    iget-object v0, v0, Laayk;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v0, v1, Ladzm;->f:Laayl;

    iget-object v0, v0, Laayl;->e:Laayk;

    if-nez v0, :cond_2

    sget-object v0, Laayk;->a:Laayk;

    :cond_2
    iget-object v0, v0, Laayk;->c:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, Ladzm;->a:Ladno;

    invoke-static {}, Lfxeb;->f()Z

    move-result v2

    const-string v3, "autofill_domain_predictions"

    if-eqz v2, :cond_3

    new-instance v2, Ljava/io/File;

    sget-object v4, Lbjre;->a:Lbjrj;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-interface {v4, v1, v3}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ladzm;->d:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to create domain prediction cache directory %s"

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    goto :goto_2

    :cond_4
    invoke-static {v2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :goto_2
    invoke-static {v1, v0}, Ladzm;->r(Lj$/util/Optional;Ljava/lang/String;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Ladzf;->b:Lacqe;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-static {v1, p0}, Ladzm;->s(Ljava/io/File;Lfncn;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Ladzm;->d:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Domain predictions saved to: %s  "

    invoke-interface {p0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method
