.class public final synthetic Lahta;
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

    iput-object p1, p0, Lahta;->a:Lahti;

    iput-object p2, p0, Lahta;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lahta;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lahta;->a:Lahti;

    iget-object v2, p0, Lahti;->o:Laicf;

    const-string v3, "onAddMemberRoute %s"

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

    iget-object v1, p0, Lahub;->a:Laicf;

    iget-object v2, p0, Lahub;->g:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "onAddMemberRoute() routeId=%s, sessionId=%s"

    invoke-virtual {v1, v3, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lahub;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahub;->r:Lahua;

    sget-object v1, Lahua;->b:Lahua;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lahub;->o()V

    :cond_1
    return-void
.end method
