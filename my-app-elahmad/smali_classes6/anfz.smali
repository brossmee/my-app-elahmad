.class public final Lanfz;
.super Lanqh;


# instance fields
.field public a:Z

.field public b:Z

.field final synthetic c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

.field private g:Z

.field private final h:Ldmgn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;Z)V
    .locals 0

    iput-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->n:Landroid/os/Handler;

    invoke-direct {p0, p1}, Lanqh;-><init>(Landroid/os/Handler;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lanfz;->g:Z

    iput-boolean p1, p0, Lanfz;->a:Z

    iput-boolean p1, p0, Lanfz;->b:Z

    new-instance p1, Lanfy;

    invoke-direct {p1, p0}, Lanfy;-><init>(Lanfz;)V

    iput-object p1, p0, Lanfz;->h:Ldmgn;

    iput-boolean p2, p0, Lanfz;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Lanfz;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lanfz;->c(Ljava/lang/Boolean;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget v2, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->C:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->C:I

    iget-object v11, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->s:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->D:Ljava/lang/String;

    iget-object v13, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->E:Ljava/lang/String;

    iget-object v14, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->F:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-boolean v0, v1, Lanfz;->b:Z

    const/4 v10, 0x1

    if-eq v10, v0, :cond_0

    const/4 v0, 0x2

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v10

    :goto_0
    iget-object v0, v1, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v8

    const v0, 0xe7f74f6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lfwux;->e()Z

    move-result v3

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v1, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v3, v3, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->P:Z

    if-eq v10, v3, :cond_1

    move/from16 v18, v10

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    move/from16 v18, v3

    goto :goto_1

    :cond_2
    move/from16 v18, v15

    :goto_1
    :try_start_0
    iget-object v3, v1, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v9, v3, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->S:Lsqu;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/16 v19, 0x1

    move-object/from16 v20, v9

    move/from16 v9, v19

    const/16 v19, 0x0

    move-object/from16 v15, v19

    move-object v10, v0

    invoke-static/range {v2 .. v18}, Lsra;->a(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    move-result-object v0

    move-object/from16 v2, v20

    invoke-virtual {v2, v0}, Lsqu;->b(Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)Ldmgz;

    move-result-object v0

    iget-object v2, v1, Lanfz;->h:Ldmgn;

    invoke-virtual {v0, v2}, Ldmgz;->y(Ldmgn;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v2, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "Couldn\'t change consent"

    invoke-virtual {v2, v4, v0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lanfz;->g:Z

    return-void
.end method

.method public final c(Ljava/lang/Boolean;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->k:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "setConsent %s"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v1, Lewmh;->aI:Lewmh;

    iput-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    iget-boolean p1, p0, Lanfz;->b:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object v0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v1, Lewmh;->aA:Lewmh;

    iput-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object p0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_1
    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v0, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->I:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->y:Lanpz;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->p:Landroid/content/Intent;

    const-string v1, "key_instance_id_string"

    iget-object v0, v0, Lanpz;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object v0, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->y:Lanpz;

    iget-object v0, v0, Lanpz;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->p:Landroid/content/Intent;

    const-string v1, "key_iid_token_string"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    invoke-static {}, Lfwux;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-boolean v0, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->P:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iget-object v0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v1, Lewmh;->aU:Lewmh;

    iput-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object p0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :cond_3
    iget-object p1, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->q:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    sget-object v1, Lewmh;->az:Lewmh;

    iput-object v1, v0, Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;->v:Lewmh;

    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p0, p0, Lanfz;->c:Lcom/google/android/gms/constellation/ui/ApiConsentChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0
.end method
