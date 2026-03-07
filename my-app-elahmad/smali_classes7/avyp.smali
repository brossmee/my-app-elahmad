.class public final synthetic Lavyp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavyt;

.field public final synthetic b:Lavln;


# direct methods
.method public synthetic constructor <init>(Lavyt;Lavln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavyp;->a:Lavyt;

    iput-object p2, p0, Lavyp;->b:Lavln;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lavyp;->a:Lavyt;

    iget-object v1, v0, Lavyt;->d:Lawop;

    iget-object p0, p0, Lavyp;->b:Lavln;

    iget-object v2, v0, Lavyt;->e:Lawoy;

    iget-object v3, v0, Lavyt;->b:Lavkf;

    check-cast v3, Lavkd;

    :try_start_0
    invoke-interface {p0}, Lavln;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1, p0, v2}, Lavkl;->a(Lawop;Lavln;Lawoy;)Lavkk;

    move-result-object p0
    :try_end_0
    .catch Lbfrf; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0, v3}, Lavkk;->f(Lavkd;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    move-result-object p0
    :try_end_1
    .catch Lavkm; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lbfrf; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Lavkm;->a()Lcom/google/android/gms/fido/u2f/api/common/ErrorResponseData;

    move-result-object p0
    :try_end_2
    .catch Lbfrf; {:try_start_2 .. :try_end_2} :catch_1

    :goto_0
    monitor-enter v0

    :try_start_3
    iget-boolean v1, v0, Lavyt;->k:Z

    if-eqz v1, :cond_0

    sget-object p0, Lavyt;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v1, "handleRegistration() has already been cancelled."

    invoke-interface {p0, v1}, Lertf;->x(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, Lavyt;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Received Registration response data: %s"

    invoke-interface {v1, v2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lavyt;->f:Lawss;

    iget-object v0, v0, Lavyt;->g:Lcom/google/android/gms/fido/common/Transport;

    invoke-interface {v1, v0, p0}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_1
    :try_start_5
    const-string p0, "Channel is not open."

    const/16 v0, 0x8

    invoke-static {v0, p0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0
    :try_end_5
    .catch Lbfrf; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    sget-object v0, Lavyt;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Failed to handle U2f registration."

    invoke-static {v0, v1, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lewjx;

    invoke-direct {v0, p0}, Lewjx;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
