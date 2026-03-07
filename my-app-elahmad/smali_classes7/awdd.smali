.class public final Lawdd;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lawdf;


# direct methods
.method public constructor <init>(Lawdf;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, Lawdd;->a:Ljava/util/List;

    iput-object p1, p0, Lawdd;->b:Lawdf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lawdd;->b:Lawdf;

    iget-object p0, p0, Lawdf;->d:Lgri;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lawdd;->b:Lawdf;

    iget-object p0, p0, Lawdf;->d:Lgri;

    invoke-virtual {p0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lawdd;->a:Ljava/util/List;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lawdd;->b:Lawdf;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Lawdb;

    invoke-direct {v0}, Lawdb;-><init>()V

    invoke-virtual {p1, v0}, Lerdw;->s(Lequs;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lawdf;->d:Lgri;

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lawdd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v3

    new-instance v4, Lawdc;

    invoke-direct {v4, v2}, Lawdc;-><init>(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;)V

    invoke-virtual {v3, v4}, Lerdw;->s(Lequs;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lawdd;->b:Lawdf;

    iget-object p0, p0, Lawdf;->d:Lgri;

    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-object p0, p0, Lawdd;->b:Lawdf;

    iget-object p0, p0, Lawdf;->d:Lgri;

    invoke-virtual {p0, v1}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method
