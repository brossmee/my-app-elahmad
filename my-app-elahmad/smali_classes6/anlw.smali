.class public final synthetic Lanlw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

.field public final synthetic b:Lannp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;Lannp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanlw;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p2, p0, Lanlw;->b:Lannp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lanlw;->b:Lannp;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    iput-object v1, v0, Lannp;->a:Ljava/util/UUID;

    iget-object p0, p0, Lanlw;->a:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    const/4 v0, 0x0

    :try_start_0
    new-instance v2, Landu;

    invoke-direct {v2, p0}, Landu;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->a(Ljava/lang/String;)Lanqw;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landu;->o(Lanqw;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landu;->close()V
    :try_end_2
    .catch Lanqv; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v2}, Landu;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Lanqv; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_5
    sget-object v2, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const-string v3, "Couldn\'t revoke consent"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->l:Landroid/os/Handler;

    new-instance v1, Lanlu;

    invoke-direct {v1, p0}, Lanlu;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_2
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->l:Landroid/os/Handler;

    new-instance v2, Lanlu;

    invoke-direct {v2, p0}, Lanlu;-><init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method
