.class public final synthetic Lahgb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahgh;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lahgh;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahgb;->a:Lahgh;

    iput-object p2, p0, Lahgb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lahgb;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lahgb;->a:Lahgh;

    iget-object v2, p0, Lahgh;->d:Laicf;

    const-string v3, "mdnsGoodbyeMessageReceived: %s"

    invoke-virtual {v2, v3, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahgi;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lahgh;->d:Laicf;

    iget-object v2, v0, Lahgi;->a:Ljava/lang/String;

    iget-object v3, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v4, "Removed (%s) %s"

    invoke-virtual {v1, v4, v2, v3}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lahgh;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahgi;

    iget-object v2, v2, Lahgi;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/cast/CastDevice;->r(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lahgh;->d:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Another entry exists for this device. Not notifying offline: %s"

    invoke-virtual {p0, v1, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Lahgh;->d:Laicf;

    const-string v2, "notifyDeviceOffline: because it said goodbye"

    invoke-virtual {v1, v2}, Laicf;->m(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lahgh;->e(Lcom/google/android/gms/cast/CastDevice;)V

    :cond_2
    return-void
.end method
