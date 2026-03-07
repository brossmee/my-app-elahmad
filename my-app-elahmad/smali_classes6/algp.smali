.class final Lalgp;
.super Ljava/lang/Object;

# interfaces
.implements Lamam;


# instance fields
.field public final a:Lalcm;

.field public final b:Lalea;

.field public c:Lamcb;

.field public d:Ljava/util/Set;

.field public e:Z

.field final synthetic f:Lalgq;


# direct methods
.method public constructor <init>(Lalgq;Lalcm;Lalea;)V
    .locals 0

    iput-object p1, p0, Lalgp;->f:Lalgq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lalgp;->c:Lamcb;

    iput-object p1, p0, Lalgp;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lalgp;->e:Z

    iput-object p2, p0, Lalgp;->a:Lalcm;

    iput-object p3, p0, Lalgp;->b:Lalea;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    new-instance v0, Lalgo;

    invoke-direct {v0, p0, p1}, Lalgo;-><init>(Lalgp;Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lalgp;->f:Lalgq;

    iget-object p0, p0, Lalgq;->n:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lalgp;->f:Lalgq;

    iget-object v0, v0, Lalgq;->k:Ljava/util/Map;

    iget-object p0, p0, Lalgp;->b:Lalea;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalgm;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lalgm;->i(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lalgp;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lalgp;->c:Lamcb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lalgp;->a:Lalcm;

    iget-object p0, p0, Lalgp;->d:Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Lalcm;->z(Lamcb;Ljava/util/Set;)V

    :cond_0
    return-void
.end method
