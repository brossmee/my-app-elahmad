.class public final LCG0;
.super Lpm0;

# interfaces
.implements LKr0;


# instance fields
.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J

.field public final synthetic f:LmP0;

.field public final synthetic g:Luw0;

.field public final synthetic h:LDG0;


# direct methods
.method public constructor <init>(JLuw0;LDG0;LmP0;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LCG0;->c:Ljava/lang/Object;

    iput-object p7, p0, LCG0;->d:Ljava/lang/String;

    iput-wide p1, p0, LCG0;->e:J

    iput-object p5, p0, LCG0;->f:LmP0;

    iput-object p3, p0, LCG0;->g:Luw0;

    iput-object p4, p0, LCG0;->h:LDG0;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Lpm0;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LCG0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v2, p0, LCG0;->d:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v3

    check-cast v3, LNc;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, LCG0;->e:J

    sub-long/2addr v3, v5

    long-to-int v4, v3

    const/4 v3, 0x0

    invoke-virtual {v1, v4, v2, p1, v3}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v1, v1, LDG0;->l:LlG0;

    iget-object v2, p0, LCG0;->d:Ljava/lang/String;

    const-string v4, "error"

    invoke-virtual {v1, v2, v4}, LlG0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v1, v1, LDG0;->o:LNC0;

    iget-object v2, p0, LCG0;->d:Ljava/lang/String;

    const-string v4, "error"

    invoke-virtual {v1, v2, v4}, LNC0;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v1, v1, LDG0;->p:LqP0;

    iget-object v2, p0, LCG0;->f:LmP0;

    invoke-interface {v2, p1}, LmP0;->b(Ljava/lang/String;)LmP0;

    invoke-interface {v2, v3}, LmP0;->zzh(Z)LmP0;

    invoke-interface {v2}, LmP0;->zzn()LoP0;

    move-result-object p1

    invoke-virtual {v1, p1}, LqP0;->b(LoP0;)V

    iget-object p1, p0, LCG0;->g:Luw0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Luw0;->zzc(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 0

    const/4 p4, 0x2

    if-eq p1, p4, :cond_1

    const/4 p4, 0x3

    if-eq p1, p4, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, LCG0;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LCG0;->zzf()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final zzf()V
    .locals 8

    iget-object v0, p0, LCG0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v2, p0, LCG0;->d:Ljava/lang/String;

    const-string v3, ""

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzB()Lq8;

    move-result-object v4

    check-cast v4, LNc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, LCG0;->e:J

    sub-long/2addr v4, v6

    long-to-int v5, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v2, v3, v4}, LDG0;->d(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v1, v1, LDG0;->l:LlG0;

    iget-object v2, p0, LCG0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, LlG0;->c(Ljava/lang/String;)V

    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v1, v1, LDG0;->o:LNC0;

    iget-object v2, p0, LCG0;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, LNC0;->p(Ljava/lang/String;)V

    iget-object v1, p0, LCG0;->h:LDG0;

    iget-object v1, v1, LDG0;->p:LqP0;

    iget-object v2, p0, LCG0;->f:LmP0;

    invoke-interface {v2, v4}, LmP0;->zzh(Z)LmP0;

    invoke-interface {v2}, LmP0;->zzn()LoP0;

    move-result-object v2

    invoke-virtual {v1, v2}, LqP0;->b(LoP0;)V

    iget-object v1, p0, LCG0;->g:Luw0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luw0;->zzc(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
