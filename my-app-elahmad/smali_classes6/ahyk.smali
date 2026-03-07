.class final Lahyk;
.super Lahyw;


# instance fields
.field final synthetic a:Z

.field final synthetic b:D

.field final synthetic c:Z

.field final synthetic d:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;ZDZ)V
    .locals 0

    iput-boolean p2, p0, Lahyk;->a:Z

    iput-wide p3, p0, Lahyk;->b:D

    iput-boolean p5, p0, Lahyk;->c:Z

    iput-object p1, p0, Lahyk;->d:Lahyx;

    const-string p1, "setMute"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object p1, p0, Lahyk;->d:Lahyx;

    iget-object v0, p1, Lahyx;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lahyk;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-wide v2, p0, Lahyk;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-boolean v3, p0, Lahyk;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v1, "setMute: %s %b %f %b"

    invoke-virtual {p1, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahyk;->d:Lahyx;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    iget-boolean v0, p0, Lahyk;->a:Z

    iget-wide v1, p0, Lahyk;->b:D

    iget-boolean v3, p0, Lahyk;->c:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lahcb;->r(ZDZ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lahyk;->d:Lahyx;

    iget-object p1, p0, Lahyx;->e:Lahcb;

    iget-object p1, p1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lahyx;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
