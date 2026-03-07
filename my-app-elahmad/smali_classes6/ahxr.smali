.class final Lahxr;
.super Lahye;


# instance fields
.field final synthetic a:Z

.field final synthetic b:D

.field final synthetic c:Z

.field final synthetic d:Lahyf;


# direct methods
.method public constructor <init>(Lahyf;ZDZ)V
    .locals 0

    iput-boolean p2, p0, Lahxr;->a:Z

    iput-wide p3, p0, Lahxr;->b:D

    iput-boolean p5, p0, Lahxr;->c:Z

    iput-object p1, p0, Lahxr;->d:Lahyf;

    const-string p1, "setMute"

    invoke-direct {p0, p1}, Lahye;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 5

    iget-object p1, p0, Lahxr;->d:Lahyf;

    iget-object v0, p1, Lahyf;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lahxr;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lahxr;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-boolean v3, p0, Lahxr;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyf;->c:Laicf;

    const-string v1, "[%s] setMute: %b %f %b"

    invoke-virtual {p1, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahxr;->d:Lahyf;

    iget-object p1, p1, Lahyf;->e:Lahdf;

    iget-boolean v0, p0, Lahxr;->a:Z

    iget-wide v1, p0, Lahxr;->b:D

    iget-object v3, p1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-boolean v4, p0, Lahxr;->c:Z

    invoke-virtual {p1, v0, v1, v2, v4}, Lahdf;->r(ZDZ)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lfwly;->b()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    iget-object v0, v3, Lcom/google/android/gms/cast/CastDevice;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lahxr;->d:Lahyf;

    iget-object p1, v3, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lahyf;->z(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
