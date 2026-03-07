.class final Lahyl;
.super Lahyw;


# instance fields
.field final synthetic a:D

.field final synthetic b:D

.field final synthetic c:Z

.field final synthetic d:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;DDZ)V
    .locals 0

    iput-wide p2, p0, Lahyl;->a:D

    iput-wide p4, p0, Lahyl;->b:D

    iput-boolean p6, p0, Lahyl;->c:Z

    iput-object p1, p0, Lahyl;->d:Lahyx;

    const-string p1, "setVolume"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 6

    iget-object p1, p0, Lahyl;->d:Lahyx;

    iget-object v0, p1, Lahyx;->b:Ljava/lang/String;

    iget-wide v1, p0, Lahyl;->a:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v2, p0, Lahyl;->b:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iget-boolean v3, p0, Lahyl;->c:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v1, "setVolume: %s %f %f %b"

    invoke-virtual {p1, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahyl;->d:Lahyx;

    iget-object v0, p1, Lahyx;->e:Lahcb;

    iget-wide v1, p0, Lahyl;->a:D

    iget-wide v3, p0, Lahyl;->b:D

    iget-boolean v5, p0, Lahyl;->c:Z

    invoke-virtual/range {v0 .. v5}, Lahcb;->s(DDZ)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lahyl;->d:Lahyx;

    iget-object p1, p0, Lahyx;->e:Lahcb;

    iget-object p1, p1, Lahcb;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lahyx;->y(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
