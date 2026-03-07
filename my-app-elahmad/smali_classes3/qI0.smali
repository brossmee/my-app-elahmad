.class public final LqI0;
.super Ljava/lang/Object;

# interfaces
.implements LRB0;
.implements LrB0;


# static fields
.field public static final e:Ljava/lang/Object;

.field public static f:I


# instance fields
.field public final c:Lcom/google/android/gms/ads/internal/util/zzg;

.field public final d:LuI0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqI0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LuI0;Lcom/google/android/gms/ads/internal/util/zzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqI0;->d:LuI0;

    iput-object p2, p0, LqI0;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    return-void
.end method


# virtual methods
.method public final X(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LqI0;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .locals 4

    sget-object v0, LLo0;->C5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v1

    invoke-virtual {v1, v0}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LqI0;->c:Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzS()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LqI0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, LqI0;->f:I

    sget-object v2, LLo0;->D5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v3

    invoke-virtual {v3, v2}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ge v1, v2, :cond_1

    iget-object v1, p0, LqI0;->d:LuI0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, LuI0;->f:Lg3;

    invoke-virtual {v3, v2}, Lg3;->c(Landroid/os/Bundle;)LaP0;

    move-result-object v2

    new-instance v3, LjS;

    invoke-direct {v3, v1, p1}, LjS;-><init>(Ljava/lang/Object;Z)V

    sget-object p1, Ltw0;->f:Lsw0;

    invoke-static {v2, v3, p1}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    monitor-enter v0

    :try_start_1
    sget p1, LqI0;->f:I

    add-int/lit8 p1, p1, 0x1

    sput p1, LqI0;->f:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzs()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LqI0;->a(Z)V

    return-void
.end method
