.class public final Llw0;
.super Lcom/google/android/gms/ads/internal/util/zzb;


# instance fields
.field public final synthetic a:Lnw0;


# direct methods
.method public constructor <init>(Lnw0;)V
    .locals 0

    iput-object p1, p0, Llw0;->a:Lnw0;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/zzb;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    new-instance v0, Lpu0;

    iget-object v1, p0, Llw0;->a:Lnw0;

    iget-object v2, v1, Lnw0;->e:Landroid/content/Context;

    iget-object v1, v1, Lnw0;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lpu0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, p0, Llw0;->a:Lnw0;

    iget-object v1, v1, Lnw0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zze()LNo0;

    iget-object v2, p0, Llw0;->a:Lnw0;

    iget-object v2, v2, Lnw0;->h:LMo0;

    invoke-static {v2, v0}, LNo0;->a(LMo0;Lpu0;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v2, "Cannot config CSI reporter."

    invoke-static {v2, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzk(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
