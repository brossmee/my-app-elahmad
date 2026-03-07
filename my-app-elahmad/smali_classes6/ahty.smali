.class public final synthetic Lahty;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahtz;

.field public final synthetic b:Lahub;


# direct methods
.method public synthetic constructor <init>(Lahtz;Lahub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahty;->a:Lahtz;

    iput-object p2, p0, Lahty;->b:Lahub;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lahty;->b:Lahub;

    iget-object v1, v0, Lahub;->a:Laicf;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Tracker timeout. Reverting device state..."

    invoke-virtual {v1, v4, v3}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahty;->a:Lahtz;

    iget-object v1, p0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lahtz;->a:Ljava/util/Map;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v4, p0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lahtz;->b:Lahub;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahul;

    invoke-virtual {v4, v5, v3}, Lahub;->n(Ljava/lang/String;Lahul;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lahtz;->b:Lahub;

    iget-object v1, v1, Lahub;->b:Laibu;

    invoke-virtual {v1}, Laibu;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-object v3, p0, Lahtz;->b:Lahub;

    iget-wide v3, v3, Lahub;->d:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "SET_PLAYBACK_DEVICES has no receiver response after %d seconds, revert it"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lahtz;->b:Lahub;

    invoke-static {}, Laich;->a()Laich;

    move-result-object v4

    iget-object v3, v3, Lahub;->i:Landroid/content/Context;

    invoke-virtual {v4, v3, v1}, Laich;->c(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lahtz;->b:Lahub;

    iget-object v1, v1, Lahub;->a:Laicf;

    const-string v3, "SET_PLAYBACK_DEVICES has no response from receiver and revertUnconfirmedTransitions"

    invoke-virtual {v1, v3}, Laicf;->m(Ljava/lang/String;)V

    iget-object v1, p0, Lahtz;->b:Lahub;

    invoke-virtual {v1}, Lahub;->i()V

    invoke-virtual {p0}, Lahtz;->b()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lahub;->n:Z

    invoke-virtual {v0}, Lahub;->o()V

    :cond_2
    iget-object p0, v0, Lahub;->b:Laibu;

    invoke-virtual {p0}, Laibu;->w()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lahub;->t:Lahtk;

    iget-object p0, p0, Lahtk;->a:Lahto;

    iget-object p0, p0, Lahto;->l:Lahdf;

    iget-object p0, p0, Lahdf;->h:Lahcs;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lahcs;->S(Z)V

    :cond_3
    return-void
.end method
