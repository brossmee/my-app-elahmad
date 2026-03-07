.class final Lahxs;
.super Lahye;


# instance fields
.field final synthetic a:D

.field final synthetic b:D

.field final synthetic c:Z

.field final synthetic d:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;DDZ)V
    .locals 0

    iput-wide p2, p0, Lahxs;->a:D

    iput-wide p4, p0, Lahxs;->b:D

    iput-boolean p6, p0, Lahxs;->c:Z

    iput-object p1, p0, Lahxs;->d:Lahyf;

    const-string p1, "setVolume"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Lahxs;->d:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    iget-wide v1, p0, Lahxs;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lahxs;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-boolean v3, p0, Lahxs;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyf;->c:Laicf;

    const-string v1, "[%s] setVolume: %f %f %b"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahxs;->d:Lahyf;

    iget-object v0, p1, Lahyf;->e:Lahdf;

    iget-wide v1, p0, Lahxs;->a:D

    iget-wide v3, p0, Lahxs;->b:D

    iget-object p1, v0, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-boolean v5, p0, Lahxs;->c:Z

    invoke-virtual/range {v0 .. v5}, Lahdf;->s(DDZ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lfwly;->b()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    iget-object v1, p1, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahxs;->d:Lahyf;

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lahyf;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
