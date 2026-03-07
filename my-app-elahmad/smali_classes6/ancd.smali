.class public final Lancd;
.super Lanqb;


# instance fields
.field final synthetic a:Ljava/util/UUID;

.field final synthetic b:Z

.field final synthetic c:Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;Landroid/os/Handler;Ljava/util/UUID;Z)V
    .locals 0

    iput-object p3, p0, Lancd;->a:Ljava/util/UUID;

    iput-boolean p4, p0, Lancd;->b:Z

    iput-object p1, p0, Lancd;->c:Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;

    invoke-direct {p0, p2}, Lanqb;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final c(Lanqv;)V
    .locals 3

    iget-boolean v0, p0, Lancd;->b:Z

    iget-object v1, p0, Lancd;->c:Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;

    iget-object v1, v1, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->b:Lanqq;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    :goto_0
    iget-object p0, p0, Lancd;->a:Ljava/util/UUID;

    invoke-virtual {v1, p0, v0, p1}, Lanqq;->F(Ljava/util/UUID;ILjava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Couldn\'t sync with the server due to "

    invoke-virtual {p0, v1, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final d(ZLjava/util/Map;)V
    .locals 2

    iget-boolean p2, p0, Lancd;->b:Z

    iget-object v0, p0, Lancd;->c:Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;

    iget-object v0, v0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->b:Lanqq;

    const/4 v1, 0x1

    if-eq v1, p2, :cond_0

    const/4 p2, 0x7

    goto :goto_0

    :cond_0
    const/16 p2, 0xc

    :goto_0
    iget-object p0, p0, Lancd;->a:Ljava/util/UUID;

    invoke-virtual {v0, p0, p2, p1}, Lanqq;->G(Ljava/util/UUID;IZ)V

    sget-object p0, Lcom/google/android/gms/constellation/RefreshGcmTaskChimeraService;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Successfully completed sync"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
