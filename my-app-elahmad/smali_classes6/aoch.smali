.class public final Laoch;
.super Ljava/lang/Object;

# interfaces
.implements Laocf;


# instance fields
.field private final a:Lakey;


# direct methods
.method public constructor <init>(Lakey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoch;->a:Lakey;

    return-void
.end method


# virtual methods
.method public final a(Lfncn;)Ldmgz;
    .locals 1

    iget-object p0, p0, Laoch;->a:Lakey;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lakey;->a(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lerfg;)Ldmgz;
    .locals 2

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-virtual {p1}, Lerfg;->nF()Lerrg;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncn;

    invoke-virtual {p0, v1}, Laoch;->a(Lfncn;)Ldmgz;

    move-result-object v1

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ldmgz;
    .locals 1

    iget-object p0, p0, Laoch;->a:Lakey;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ldmgz;
    .locals 1

    iget-object p0, p0, Laoch;->a:Lakey;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lfncn;)Ldmgz;
    .locals 1

    iget-object p0, p0, Laoch;->a:Lakey;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lakey;->d(Lfncn;Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
