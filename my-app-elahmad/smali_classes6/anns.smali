.class public final Lanns;
.super Lanqb;


# instance fields
.field a:Ljava/util/UUID;

.field final synthetic b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;)V
    .locals 2

    iput-object p1, p0, Lanns;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    new-instance p1, Lamrv;

    new-instance v0, Lamrw;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lamrw;-><init>(I)V

    invoke-direct {p1, v0}, Lamrv;-><init>(Lamrw;)V

    invoke-direct {p0, p1}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    invoke-virtual {p1}, Lanqv;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fail:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanns;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    iget-object v1, p0, Lanns;->a:Ljava/util/UUID;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p1}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    new-instance p1, Lannr;

    invoke-direct {p1, p0}, Lannr;-><init>(Lanns;)V

    iget-object p0, p0, Lanns;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->l:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->k:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "success"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanns;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object v0, v0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->m:Lanqq;

    iget-object v1, p0, Lanns;->a:Ljava/util/UUID;

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2, p1}, Lanqq;->G(Ljava/util/UUID;IZ)V

    new-instance p1, Lannq;

    invoke-direct {p1, p0, p2}, Lannq;-><init>(Lanns;Ljava/util/Map;)V

    iget-object p0, p0, Lanns;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->l:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget-object p0, p0, Lanns;->b:Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/constellation/ui/debug/ConstellationDebugChimeraActivity;->p:Ljava/util/ArrayList;

    return-void
.end method
