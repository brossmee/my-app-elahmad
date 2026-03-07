.class public final synthetic Larvm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larvr;


# direct methods
.method public synthetic constructor <init>(Larvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvm;->a:Larvr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Larvm;->a:Larvr;

    iget-object v0, p0, Larvr;->b:Larwi;

    invoke-virtual {v0}, Larwi;->b()Larxf;

    move-result-object v0

    iget-boolean v1, v0, Larxf;->f:Z

    if-eqz v1, :cond_0

    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Incoming connections are already enabled."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Larxf;->c:Lbxdz;

    new-instance v2, Larxa;

    invoke-direct {v2, v0}, Larxa;-><init>(Larxf;)V

    new-instance v3, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;

    invoke-direct {v3}, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;-><init>()V

    sget-object v4, Lcom/google/android/gms/nearby/connection/Strategy;->a:Lcom/google/android/gms/nearby/connection/Strategy;

    iput-object v4, v3, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->a:Lcom/google/android/gms/nearby/connection/Strategy;

    const/4 v4, 0x2

    iput v4, v3, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->f:I

    invoke-static {v3}, Lbxdu;->b(Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;)V

    invoke-static {}, Lasiq;->g()Z

    move-result v4

    iput-boolean v4, v3, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->c:Z

    invoke-static {v3}, Lbxdu;->a(Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;)V

    invoke-static {v3}, Lbxdu;->c(Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;)V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->n:Z

    iput-boolean v4, v3, Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;->o:Z

    const-string v4, "com.google.android.gms.dtdi"

    invoke-interface {v1, v4, v2, v3}, Lbxdz;->p(Ljava/lang/String;Lbxww;Lcom/google/android/gms/nearby/connection/ConnectionListeningOptions;)Ldmgz;

    move-result-object v1

    sget-wide v2, Larxf;->a:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v5, "startListeningForIncomingConnections"

    invoke-static {v5, v1, v2, v3, v4}, Larxr;->c(Ljava/lang/String;Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lggak;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lbxeu;

    const/4 v3, 0x1

    iput-boolean v3, v0, Larxf;->f:Z

    iget-object v0, v0, Larxf;->p:Lggvy;

    if-eqz v0, :cond_1

    iget-object v2, v2, Lbxeu;->b:Ljava/util/List;

    invoke-virtual {v0, v2}, Lggvy;->e(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v1}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Larxf;->b:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Unable to start listening for connections"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0}, Larwi;->c()Larxq;

    move-result-object p0

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 p0, 0x0

    throw p0
.end method
