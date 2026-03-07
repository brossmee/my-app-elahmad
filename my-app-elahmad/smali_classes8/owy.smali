.class public final Lowy;
.super Losy;


# instance fields
.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "InterestRecordExpirationOperation"

    invoke-direct {p0, v0}, Losy;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lowy;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 13

    iget-object v0, p0, Lowy;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    move-object v4, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Loww;

    invoke-static {v5, v1, v2}, Loww;->o(Loww;J)Z

    move-result v6

    if-eqz v6, :cond_0

    if-nez v4, :cond_1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Loxo;->C()Lowt;

    move-result-object v0

    invoke-virtual {v0, v4}, Lowt;->k(Ljava/util/Collection;)V

    :cond_3
    iget-object v0, p0, Lowy;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const-wide/16 v4, -0x1

    if-eqz v0, :cond_4

    move-wide v6, v4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lowy;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v6, 0x7fffffffffffffffL

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Loww;

    invoke-virtual {v8}, Loww;->b()J

    move-result-wide v9

    invoke-virtual {v8}, Loww;->d()Loxe;

    move-result-object v8

    invoke-virtual {v8}, Loxe;->b()J

    move-result-wide v11

    add-long/2addr v9, v11

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {}, Loxo;->u()Lcom/google/android/contextmanager/controller/EventHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/contextmanager/controller/EventHandler;->a(Ljava/lang/Runnable;)V

    cmp-long v0, v6, v4

    if-eqz v0, :cond_6

    sub-long/2addr v6, v1

    new-instance v0, Lorz;

    const-string v1, "InterestRecordExpirationOperation"

    const-string v2, "com.google.android.gms"

    invoke-direct {v0, v1, v2, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, v6, v7, v0}, Losy;->l(JLorz;)V

    :cond_6
    return-void
.end method

.method public final b(Loww;)V
    .locals 3

    iget-object v0, p0, Lowy;->c:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lorz;

    const/4 v0, 0x0

    const-string v1, "InterestRecordExpirationOperation"

    const-string v2, "com.google.android.gms"

    invoke-direct {p1, v1, v2, v0}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {p0, p1}, Losy;->k(Lorz;)V

    :cond_0
    return-void
.end method
