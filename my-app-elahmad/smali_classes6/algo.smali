.class final Lalgo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/ConnectionResult;

.field final synthetic b:Lalgp;


# direct methods
.method public constructor <init>(Lalgp;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p2, p0, Lalgo;->a:Lcom/google/android/gms/common/ConnectionResult;

    iput-object p1, p0, Lalgo;->b:Lalgp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lalgo;->b:Lalgp;

    iget-object v1, v0, Lalgp;->f:Lalgq;

    iget-object v1, v1, Lalgq;->k:Ljava/util/Map;

    iget-object v0, v0, Lalgp;->b:Lalea;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lalgm;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lalgo;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lalgo;->b:Lalgp;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lalgp;->e:Z

    iget-object v1, v1, Lalgp;->a:Lalcm;

    invoke-interface {v1}, Lalcm;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lalgo;->b:Lalgp;

    invoke-virtual {p0}, Lalgp;->c()V

    return-void

    :cond_1
    :try_start_0
    iget-object v1, p0, Lalgo;->b:Lalgp;

    iget-object v1, v1, Lalgp;->a:Lalcm;

    invoke-interface {v1}, Lalcm;->x()Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Lalcm;->z(Lamcb;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    const-string v2, "GoogleApiManager"

    const-string v3, "Failed to get service from broker. "

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lalgo;->b:Lalgp;

    iget-object p0, p0, Lalgp;->a:Lalcm;

    const-string v1, "Failed to get service from broker."

    invoke-interface {p0, v1}, Lalcm;->fY(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0xa

    invoke-direct {p0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v0, p0}, Lalgm;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lalgm;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
