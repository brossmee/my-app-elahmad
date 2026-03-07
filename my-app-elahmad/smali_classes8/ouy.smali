.class public final Louy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lovc;

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;


# direct methods
.method public constructor <init>(Lcom/google/android/contextmanager/fence/PlaceFenceHelper;Lovc;I)V
    .locals 0

    iput-object p2, p0, Louy;->a:Lovc;

    iput p3, p0, Louy;->b:I

    iput-object p1, p0, Louy;->c:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Louy;->c:Lcom/google/android/contextmanager/fence/PlaceFenceHelper;

    iget-object v1, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    iget-object v2, p0, Louy;->a:Lovc;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lovd;

    if-nez v1, :cond_0

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "PlaceFenceHelper"

    const/16 v1, 0x9e

    const-string v2, "[%s] No record for NearbyAlertKey"

    invoke-static {p0, v2, v0, v1}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    return-void

    :cond_0
    invoke-static {}, Loxo;->an()V

    iget-object v1, v1, Lovd;->a:Ljava/util/IdentityHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, p0, Louy;->b:I

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lovz;

    invoke-static {}, Loxo;->o()Loql;

    move-result-object v6

    invoke-virtual {v6}, Loql;->h()V

    iget v6, v5, Lovz;->f:I

    const/4 v7, 0x2

    if-ne v4, v7, :cond_2

    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    if-eq v8, v6, :cond_1

    iput v6, v5, Lovz;->g:I

    iput v8, v5, Lovz;->f:I

    iput-wide v2, v5, Lovz;->h:J

    if-eq v4, v7, :cond_3

    invoke-virtual {v5}, Lovz;->p()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-lez v4, :cond_3

    invoke-static {}, Loxo;->A()Louk;

    move-result-object v4

    invoke-virtual {v5}, Lovz;->p()J

    move-result-wide v6

    iget-object v5, v5, Lovm;->d:Lovq;

    invoke-virtual {v4, v6, v7, v5}, Louk;->j(JLovq;)V

    goto :goto_0

    :cond_3
    invoke-static {}, Loxo;->A()Louk;

    move-result-object v4

    iget-object v5, v5, Lovm;->d:Lovq;

    invoke-virtual {v4, v5}, Louk;->g(Lovq;)V

    goto :goto_0

    :cond_4
    iget-wide v4, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->g:J

    sub-long v4, v2, v4

    const-wide/32 v6, 0x5265c00

    cmp-long p0, v4, v6

    if-ltz p0, :cond_6

    iget-object p0, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    iput-wide v2, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->g:J

    invoke-virtual {v0}, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->c()V

    return-void

    :cond_6
    :goto_2
    iput-wide v2, v0, Lcom/google/android/contextmanager/fence/PlaceFenceHelper;->g:J

    return-void
.end method
