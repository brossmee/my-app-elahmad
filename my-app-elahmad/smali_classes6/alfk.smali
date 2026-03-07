.class public final Lalfk;
.super Ljava/lang/Object;

# interfaces
.implements Lalgb;


# instance fields
.field public final a:Lalge;


# direct methods
.method public constructor <init>(Lalge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalfk;->a:Lalge;

    return-void
.end method


# virtual methods
.method public final a(Lalef;)Lalef;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lalfk;->a:Lalge;

    iget-object v0, v0, Lalge;->l:Lalga;

    iget-object v0, v0, Lalga;->o:Lalik;

    invoke-virtual {v0, p1}, Lalik;->a(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    iget-object v0, p0, Lalfk;->a:Lalge;

    iget-object v0, v0, Lalge;->l:Lalga;

    iget-object v1, p1, Lalef;->b:Lalcf;

    iget-object v0, v0, Lalga;->i:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalcm;

    const-string v1, "Appropriate Api was not requested."

    invoke-static {v0, v1}, Lamdo;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lalcm;->A()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lalfk;->a:Lalge;

    iget-object v1, v1, Lalge;->g:Ljava/util/Map;

    iget-object v2, p1, Lalef;->b:Lalcf;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-virtual {p1, v0}, Lalef;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lalef;->j(Lalce;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lalfk;->a:Lalge;

    new-instance v1, Lalfj;

    invoke-direct {v1, p0, p0}, Lalfj;-><init>(Lalfk;Lalgb;)V

    invoke-virtual {v0, v1}, Lalge;->k(Lalgc;)V

    :goto_0
    return-object p1
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/common/ConnectionResult;Lalcn;Z)V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Lalfk;->a:Lalge;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lalge;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lalfk;->a:Lalge;

    iget-object p0, p0, Lalge;->m:Lalgx;

    invoke-interface {p0, p1}, Lalgx;->B(I)V

    return-void
.end method

.method public final g(Lalef;)V
    .locals 0

    invoke-virtual {p0, p1}, Lalfk;->a(Lalef;)Lalef;

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lalfk;->a:Lalge;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lalge;->h(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
