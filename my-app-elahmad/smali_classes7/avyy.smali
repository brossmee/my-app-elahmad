.class public final synthetic Lavyy;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lavzc;

.field public final synthetic b:Lavln;

.field public final synthetic c:Lavnf;

.field public final synthetic d:Ljava/util/concurrent/Callable;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lavzc;Lavln;Lavnf;Ljava/util/concurrent/Callable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyy;->a:Lavzc;

    iput-object p2, p0, Lavyy;->b:Lavln;

    iput-object p3, p0, Lavyy;->c:Lavnf;

    iput-object p4, p0, Lavyy;->d:Ljava/util/concurrent/Callable;

    iput-boolean p5, p0, Lavyy;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 13

    iget-object v0, p0, Lavyy;->a:Lavzc;

    iget-object v9, p0, Lavyy;->b:Lavln;

    iget-object v10, p0, Lavyy;->c:Lavnf;

    check-cast p1, Lavjx;

    iget-object v11, p0, Lavyy;->d:Ljava/util/concurrent/Callable;

    :try_start_0
    iget-object v1, v0, Lavzc;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    instance-of v1, v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    const/16 v12, 0x11

    if-eqz v1, :cond_2

    sget-object v1, Lavzc;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handleRegistration with uvArguments: %s"

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lavzc;->b:Lawop;

    iget-object v2, v0, Lavzc;->g:Lavok;

    iget-object v3, v0, Lavzc;->h:[B

    iget-object v4, v0, Lavzc;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-static {v1, v9, v2, v3, v4}, Lavjy;->a(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)Lavjz;

    move-result-object v1
    :try_end_0
    .catch Lewjx; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v1, v10, p1}, Lavjz;->a(Lavnf;Lavjx;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object v1
    :try_end_1
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lewjx; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    monitor-enter v0
    :try_end_2
    .catch Lewjx; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    iget-boolean v2, v0, Lavzc;->k:Z

    if-eqz v2, :cond_0

    monitor-exit v0

    goto/16 :goto_0

    :cond_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v2, Lavzc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Success in handleRegistration with credential: %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lavzc;->l:Lawnv;

    iget-object v3, v0, Lavzc;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v2, v3, v1}, Lawnv;->a(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    :try_end_4
    .catch Lewjx; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v1

    :catch_0
    move-exception v1

    invoke-static {}, Lfyho;->h()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v1, Lbfrf;->a:I
    :try_end_6
    .catch Lewjx; {:try_start_6 .. :try_end_6} :catch_4

    if-ne v2, v12, :cond_1

    :try_start_7
    invoke-interface {v11}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto/16 :goto_0

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v2, Lavzc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to initiate U2F fallback."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1
    sget-object v2, Lavzc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to execute registration."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lewjx;

    invoke-direct {v2, v1}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    sget-object v1, Lavzc;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "handleAssertion with uvArguments: %s"

    invoke-interface {v1, v2, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lavzc;->b:Lawop;

    iget-object v3, v0, Lavzc;->g:Lavok;

    iget-object v4, v0, Lavzc;->h:[B

    iget-object v2, v0, Lavzc;->e:Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-object v5, v2

    check-cast v5, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    iget-boolean v6, v0, Lavzc;->f:Z

    move-object v2, v9

    move-object v7, p1

    move-object v8, v10

    invoke-static/range {v1 .. v8}, Lavka;->a(Lawop;Lavln;Lavok;[BLcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;ZLavjx;Lavnf;)Lavkb;

    move-result-object v1
    :try_end_8
    .catch Lewjx; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-virtual {v1}, Lavkb;->a()Ljava/util/List;

    move-result-object v1
    :try_end_9
    .catch Lbfrf; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lewjx; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    monitor-enter v0
    :try_end_a
    .catch Lewjx; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    iget-boolean v2, v0, Lavzc;->k:Z

    if-eqz v2, :cond_3

    monitor-exit v0

    goto :goto_0

    :cond_3
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    sget-object v2, Lavzc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Success in handleAssertion with credentials: %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v0, Lavzc;->l:Lawnv;

    iget-object v3, v0, Lavzc;->d:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v2, v3, v1}, Lawnv;->b(Lcom/google/android/gms/fido/common/Transport;Ljava/util/List;)V
    :try_end_c
    .catch Lewjx; {:try_start_c .. :try_end_c} :catch_4

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v1

    :catch_2
    move-exception v1

    invoke-static {}, Lfyho;->h()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v1, Lbfrf;->a:I
    :try_end_e
    .catch Lewjx; {:try_start_e .. :try_end_e} :catch_4

    if-ne v2, v12, :cond_4

    :try_start_f
    sget-object v1, Lavzc;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Falling back to U2F"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    goto :goto_0

    :catch_3
    move-exception v1

    :try_start_10
    sget-object v2, Lavzc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to initiate U2F fallback."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Lewjx; {:try_start_10 .. :try_end_10} :catch_4

    :goto_0
    sget-object p0, Lewis;->a:Lewix;

    goto :goto_1

    :cond_4
    :try_start_11
    sget-object v2, Lavzc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "Failed to execute assertion."

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Lewjx;

    invoke-direct {v2, v1}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_11
    .catch Lewjx; {:try_start_11 .. :try_end_11} :catch_4

    :catch_4
    move-exception v1

    iget-object p1, p1, Lavjx;->b:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p0, p0, Lavyy;->e:Z

    if-nez p0, :cond_5

    invoke-static {v1}, Lbfrf;->i(Ljava/lang/Throwable;)Lbfrf;

    move-result-object p0

    iget p0, p0, Lbfrf;->a:I

    const p1, 0x84da

    if-ne p0, p1, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v0, v9, v10, v11, p0}, Lavzc;->a(Lavln;Lavnf;Ljava/util/concurrent/Callable;Z)Lewix;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_5
    throw v1
.end method
