.class public final LMt0;
.super Lzq0;


# instance fields
.field public final synthetic c:LNt0;


# direct methods
.method public synthetic constructor <init>(LNt0;)V
    .locals 0

    iput-object p1, p0, LMt0;->c:LNt0;

    invoke-direct {p0}, Lzq0;-><init>()V

    return-void
.end method


# virtual methods
.method public final B(Loq0;)V
    .locals 3

    iget-object v0, p0, LMt0;->c:LNt0;

    iget-object v1, v0, LNt0;->a:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomFormatAdLoadedListener;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LNt0;->c:LOt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v2, LOt0;

    invoke-direct {v2, p1}, LOt0;-><init>(Loq0;)V

    iput-object v2, v0, LNt0;->c:LOt0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomFormatAdLoadedListener;->onCustomFormatAdLoaded(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
