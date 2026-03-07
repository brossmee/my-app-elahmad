.class public final synthetic Lost;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lorz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;Ljava/lang/Runnable;Lorz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lost;->a:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iput-object p2, p0, Lost;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lost;->c:Lorz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lost;->a:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iget-object v1, v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b:Ljava/util/HashMap;

    iget-object v2, p0, Lost;->b:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-nez v1, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "[EventHandler] Didn\'t find listener for runnable=%s"

    const/16 v1, 0x45

    invoke-static {p0, v0, v2, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    iget-object p0, p0, Lost;->c:Lorz;

    invoke-virtual {p0}, Lorz;->h()V

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 p0, 0x3

    invoke-static {p0}, Lots;->a(I)Z

    return-void

    :cond_1
    iget-object v0, v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v0

    invoke-virtual {v0, p0}, Lpgw;->a(Lorz;)V

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void
.end method
