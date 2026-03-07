.class public final synthetic Lahtb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahti;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahti;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahtb;->a:Lahti;

    iput-object p2, p0, Lahtb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lahtb;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lahtb;->a:Lahti;

    iget-object v2, p0, Lahti;->o:Laicf;

    const-string v3, "onRemoveMemberRoute %s"

    invoke-virtual {v2, v3, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahti;->C:Lahto;

    if-nez v1, :cond_0

    iget-object p0, p0, Lahti;->o:Laicf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onUpdateMemberRoutes, SessionControllerEntry instance is null"

    invoke-virtual {p0, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, v1, Lahto;->m:Lahub;

    invoke-virtual {p0, v0}, Lahub;->d(Ljava/lang/String;)Lahum;

    move-result-object v1

    iget-object v2, p0, Lahub;->a:Laicf;

    iget-object v3, p0, Lahub;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v4, ""

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lahum;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_0
    filled-new-array {v0, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onRemoveMemberRoute() routeId=%s, sessionId=%s, device info %s"

    invoke-virtual {v2, v4, v3}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lahum;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lahul;->c:Lahul;

    invoke-virtual {p0, v0, v2}, Lahub;->v(Ljava/lang/String;Lahul;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lahub;->k:Ljava/util/Map;

    sget-object v3, Lahul;->d:Lahul;

    invoke-virtual {p0, v1, v3}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lahub;->l:Ljava/util/Map;

    sget-object v2, Lahul;->d:Lahul;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lahub;->r:Lahua;

    sget-object v1, Lahua;->b:Lahua;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lahub;->o()V

    :cond_3
    return-void
.end method
