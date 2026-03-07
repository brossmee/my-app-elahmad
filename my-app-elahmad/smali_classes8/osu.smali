.class public final Losu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;ILandroid/content/Intent;)V
    .locals 0

    iput p2, p0, Losu;->a:I

    iput-object p3, p0, Losu;->b:Landroid/content/Intent;

    iput-object p1, p0, Losu;->c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Losu;->c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iget-object v0, v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->a:Landroid/util/SparseArray;

    iget v1, p0, Losu;->a:I

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-nez v0, :cond_0

    sget-object v0, Lots;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x41

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget v1, p0, Losu;->a:I

    iget-object p0, p0, Losu;->b:Landroid/content/Intent;

    const-string v2, "[EventHandler] Didn\'t find runnable for alarm id=%s, intent=%s"

    invoke-interface {v0, v2, v1, p0}, Lertf;->F(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lorz;

    invoke-virtual {v0}, Lorz;->h()V

    iget-object v2, p0, Losu;->b:Landroid/content/Intent;

    iget-object v3, p0, Losu;->c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    const-string v4, "sessionId"

    const-wide/32 v5, -0x80000000

    invoke-virtual {v2, v4, v5, v6}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v4

    iget-wide v6, v3, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->d:J

    cmp-long v2, v4, v6

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    invoke-static {v0}, Lots;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Losu;->b:Landroid/content/Intent;

    const-string v1, "alarmId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    iget-object p0, p0, Losu;->b:Landroid/content/Intent;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v3, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Loxo;->ab()Lpgw;

    move-result-object v2

    invoke-virtual {v2, v0}, Lpgw;->a(Lorz;)V

    iget-object v0, p0, Losu;->c:Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;

    iget p0, p0, Losu;->a:I

    iget-object v0, v0, Lcom/google/android/contextmanager/controller/EventHandler$AlarmSetter;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    return-void
.end method
