.class public final synthetic Lahtc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahti;


# direct methods
.method public synthetic constructor <init>(Lahti;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahtc;->a:Lahti;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object p0, p0, Lahtc;->a:Lahti;

    iget-boolean v0, p0, Lahti;->B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahti;->o:Laicf;

    const-string v2, "onRelease, explicitDisconnect: %b"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahti;->A()Lahdf;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahti;->o:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onRelease, CastSessionController instance is null"

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v1, p0, Lahti;->B:Z

    invoke-virtual {v0, v1}, Lahdf;->c(Z)V

    iget-object v0, p0, Lahti;->s:Lahtp;

    iget-object p0, p0, Lahti;->w:Ljava/lang/String;

    iget-object v1, v0, Lahtp;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v0, Lahtp;->a:Laicf;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "SessionControllerEntry with groupRouteId:(%s) has already released. Check the code!"

    invoke-virtual {v0, v1, p0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, v0, Lahtp;->d:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahto;

    iget-object v2, v1, Lahto;->l:Lahdf;

    invoke-virtual {v2}, Lahdf;->v()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, v0, Lahtp;->e:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahvy;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lahvy;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lahtp;->c:Laicc;

    invoke-virtual {v2, v1}, Laicc;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lahrv;->u()V

    iget-object v0, v0, Lahtp;->d:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
