.class final Lahwp;
.super Lahnu;


# instance fields
.field final synthetic a:Lahwq;


# direct methods
.method public constructor <init>(Lahwq;)V
    .locals 0

    iput-object p1, p0, Lahwp;->a:Lahwq;

    invoke-direct {p0}, Lahnu;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    sget-object v0, Lahwq;->a:Laicf;

    const-string v1, "RemoteMediaClient onStatusUpdated"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lahwp;->a:Lahwq;

    iget-object v0, v0, Lahwq;->b:Laibu;

    invoke-virtual {v0}, Laibu;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahwp;->a:Lahwq;

    iget-object v1, v0, Lahwq;->i:Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-virtual {v0, v1}, Lahwq;->n(Lcom/google/android/gms/cast/ApplicationMetadata;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lahwq;->a:Laicf;

    const-string v0, "RCN disabled for current app. Media status ignored"

    invoke-virtual {p0, v0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lahwp;->a:Lahwq;

    iget-object v1, v0, Lahwq;->h:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lahwq;->o(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object p0, Lahwq;->a:Laicf;

    const-string v0, "RCN disabled for current session. Media status ignored"

    invoke-virtual {p0, v0}, Laicf;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lahwp;->a:Lahwq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahwq;->m(Z)V

    return-void
.end method
