.class public final synthetic Lahwm;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgt;


# instance fields
.field public final synthetic a:Lahwq;


# direct methods
.method public synthetic constructor <init>(Lahwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahwm;->a:Lahwq;

    return-void
.end method


# virtual methods
.method public final gp(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lahop;

    iget-object v0, p1, Lahop;->a:Lcom/google/android/gms/cast/ApplicationMetadata;

    sget-object v1, Lahwq;->a:Laicf;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lahwm;->a:Lahwq;

    iget-object v2, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    const-string v3, "Joined application successfully. Device = %s Metadata = %s"

    invoke-virtual {v1, v3, v2, v0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lahwq;->e:Lagus;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lahop;->b:Ljava/lang/String;

    iput-object p1, p0, Lahwq;->h:Ljava/lang/String;

    sget-object p1, Lahwq;->a:Laicf;

    iget-object v0, p0, Lahwq;->h:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Session ID: %s"

    invoke-virtual {p1, v1, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahwq;->g:Z

    iget-object p1, p0, Lahwq;->h:Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lahwq;->o(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    sget-object v0, Lahwq;->a:Laicf;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lahwq;->h:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "RCN is disabled for deviceId: %s and session: %s"

    invoke-virtual {v0, v1, p1, p0}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lahwq;->f:Lahoh;

    invoke-virtual {p0}, Lahoh;->u()V

    return-void

    :cond_1
    sget-object p0, Lahwq;->a:Laicf;

    const-string p1, "Api client is already disconnected after sender joined application"

    invoke-virtual {p0, p1}, Laicf;->m(Ljava/lang/String;)V

    return-void
.end method
