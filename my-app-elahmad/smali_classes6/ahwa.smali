.class final Lahwa;
.super Lgyp;


# instance fields
.field final synthetic a:Lahwb;


# direct methods
.method public constructor <init>(Lahwb;)V
    .locals 0

    iput-object p1, p0, Lahwa;->a:Lahwb;

    invoke-direct {p0}, Lgyp;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgyv;)V
    .locals 1

    iget-object p0, p0, Lahwa;->a:Lahwb;

    sget-object v0, Lahwb;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lahwb;->b(Lgyv;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lgyv;)V
    .locals 1

    iget-object p0, p0, Lahwa;->a:Lahwb;

    sget-object v0, Lahwb;->b:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lahwb;->b(Lgyv;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lgyv;)V
    .locals 2

    sget-object v0, Lahwb;->a:Laicf;

    const-string v1, "Media namespace discovery: onRouteRemoved: %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p1, Lgyv;->l:Landroid/os/Bundle;

    invoke-static {p1}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lahwb;->a:Laicf;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Media namespace discovery: onRouteDiscovered called with null CastDevice"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lahwa;->a:Lahwb;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lahwb;->g:Lahvr;

    sget-object v1, Leutn;->d:Leutn;

    invoke-virtual {p0, p1, v0, v1}, Lahvr;->c(Ljava/lang/String;ZLeutn;)Lahvq;

    iget-object v0, p0, Lahvr;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lahvr;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
