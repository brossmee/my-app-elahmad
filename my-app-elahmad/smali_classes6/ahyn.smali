.class final Lahyn;
.super Lahyw;


# instance fields
.field final synthetic a:Lahcd;

.field final synthetic b:Lcom/google/android/gms/cast/CastDevice;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lbopb;

.field final synthetic e:Lahzc;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lahyx;


# direct methods
.method public constructor <init>(Lahyx;Lahcd;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lbopb;Lahzc;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lahyn;->a:Lahcd;

    iput-object p3, p0, Lahyn;->b:Lcom/google/android/gms/cast/CastDevice;

    iput-object p4, p0, Lahyn;->c:Ljava/lang/String;

    iput-object p5, p0, Lahyn;->d:Lbopb;

    iput-object p6, p0, Lahyn;->e:Lahzc;

    iput-object p7, p0, Lahyn;->f:Ljava/lang/String;

    iput-object p8, p0, Lahyn;->g:Ljava/lang/String;

    iput-object p1, p0, Lahyn;->h:Lahyx;

    const-string p1, "ConnectToDevice"

    invoke-direct {p0, p1}, Lahyw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 13

    iget-object p1, p0, Lahyn;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v5, p0, Lahyn;->c:Ljava/lang/String;

    iget-object v10, p0, Lahyn;->h:Lahyx;

    iget-object v6, v10, Lahyx;->d:Lahcc;

    iget-object v0, p0, Lahyn;->a:Lahcd;

    iget-object v1, v0, Lahcd;->c:Lahgo;

    invoke-static {p1, v6, v1}, Lahcd;->a(Lcom/google/android/gms/cast/CastDevice;Lahcc;Lahgo;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v0, Lahcd;->c:Lahgo;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lahgo;->d(Ljava/lang/String;)Lahij;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v0, Lahcd;->c:Lahgo;

    iget-object v3, v1, Lahij;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lahgo;->b(Ljava/lang/String;)Lahii;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v11

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v2

    :goto_0
    iget-object v0, v0, Lahcd;->b:Lahdh;

    iget-object v3, v1, Lahij;->m:Ljava/lang/String;

    iget-object v4, v1, Lahij;->l:Ljava/lang/String;

    sget-object v1, Lahdh;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahdi;

    if-nez v1, :cond_2

    if-nez v2, :cond_1

    move-object v1, v11

    goto :goto_1

    :cond_1
    iget-object v7, v0, Lahdh;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v8, v0, Lahdh;->b:Lahgo;

    iget-object v9, v0, Lahdh;->c:Lahcp;

    new-instance v12, Lahdi;

    move-object v0, v12

    move-object v1, p1

    invoke-direct/range {v0 .. v9}, Lahdi;-><init>(Lcom/google/android/gms/cast/CastDevice;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lahcc;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahcp;)V

    sget-object v0, Lahdh;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v12

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v6}, Lahdi;->u(Lahcc;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lahcd;->a:Lahcp;

    invoke-virtual {v0, p1, v5, v6}, Lahcp;->a(Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lahcc;)Lahcs;

    move-result-object v1

    :goto_1
    iput-object v1, v10, Lahyx;->e:Lahcb;

    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object v0, p1, Lahyx;->e:Lahcb;

    if-nez v0, :cond_4

    iget-object v0, p0, Lahyn;->d:Lbopb;

    const/16 v1, 0x7e1

    invoke-virtual {v0, v1, p1, v11}, Lbopb;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object p0, p0, Lahyn;->h:Lahyx;

    invoke-virtual {p0}, Lahyx;->z()V

    return-void

    :cond_4
    iget-object p1, p0, Lahyn;->e:Lahzc;

    invoke-virtual {p1, v0}, Lahzc;->c(Lahcb;)V

    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    invoke-virtual {p1}, Lahcb;->o()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object v0, p1, Lahyx;->f:Lbopb;

    if-nez v0, :cond_5

    iget-object p0, p1, Lahyx;->c:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GmsCallbacks called the second time"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p1, p1, Lahyx;->c:Laicf;

    iget-object v0, p0, Lahyn;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "Already connected to %s"

    invoke-virtual {p1, v1, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object v0, p1, Lahyx;->f:Lbopb;

    invoke-virtual {v0, p1}, Lbopb;->c(Lbopt;)V

    iget-object p0, p0, Lahyn;->h:Lahyx;

    invoke-virtual {p0}, Lahyx;->z()V

    return-void

    :cond_6
    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    invoke-virtual {p1}, Lahcb;->p()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    invoke-virtual {p1}, Lahcb;->q()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lahyn;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lahyn;->g:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object v0, p0, Lahyn;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v1, "Connecting to device (%s)"

    invoke-virtual {p1, v1, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lahyn;->h:Lahyx;

    iget-object p0, p0, Lahyx;->e:Lahcb;

    invoke-virtual {p0}, Lahcb;->b()V

    return-void

    :cond_8
    :goto_2
    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object v0, p0, Lahyn;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object v1, p0, Lahyn;->f:Ljava/lang/String;

    iget-object v2, p0, Lahyn;->g:Ljava/lang/String;

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v3, "Reconnecting to device (%s) with applicationId=%s, sessionId=%s"

    invoke-virtual {p1, v3, v0, v1, v2}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object v0, p0, Lahyn;->f:Ljava/lang/String;

    iget-object p0, p0, Lahyn;->g:Ljava/lang/String;

    iget-object p1, p1, Lahyx;->e:Lahcb;

    invoke-virtual {p1, v0, p0}, Lahcb;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p1, p0, Lahyn;->h:Lahyx;

    iget-object p0, p0, Lahyn;->b:Lcom/google/android/gms/cast/CastDevice;

    iget-object p1, p1, Lahyx;->c:Laicf;

    const-string v0, "Already connecting to %s"

    invoke-virtual {p1, v0, p0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
