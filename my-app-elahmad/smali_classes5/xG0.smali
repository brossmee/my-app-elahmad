.class public final LxG0;
.super Ljava/lang/Object;

# interfaces
.implements LqG0;


# instance fields
.field public final a:J

.field public final b:LnK0;

.field public final c:LRN0;


# direct methods
.method public constructor <init>(JLandroid/content/Context;LnK0;LBy0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LxG0;->a:J

    iput-object p4, p0, LxG0;->b:LnK0;

    iget-object p1, p5, LBy0;->c:LBy0;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LQv0;

    invoke-direct {p2, p1, p3, p6}, LQv0;-><init>(LBy0;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, p2, LQv0;->l:Ljava/lang/Object;

    check-cast p1, Li41;

    invoke-interface {p1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRN0;

    iput-object p1, p0, LxG0;->c:LRN0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzl;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LxG0;->c:LRN0;

    new-instance v1, LvG0;

    invoke-direct {v1, p0}, LvG0;-><init>(LxG0;)V

    invoke-virtual {v0, p1, v1}, LRN0;->zzf(Lcom/google/android/gms/ads/internal/client/zzl;Lpv0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza()V
    .locals 0

    return-void
.end method

.method public final zzc()V
    .locals 3

    iget-object v0, p0, LxG0;->c:LRN0;

    :try_start_0
    new-instance v1, LwG0;

    invoke-direct {v1, p0}, LwG0;-><init>(LxG0;)V

    invoke-virtual {v0, v1}, LRN0;->zzk(Llv0;)V

    new-instance v1, LsN;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LRN0;->zzm(LoD;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "#007 Could not call remote method."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
