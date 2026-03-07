.class public final LLt0;
.super Lvq0;


# instance fields
.field public final synthetic c:LNt0;


# direct methods
.method public synthetic constructor <init>(LNt0;)V
    .locals 0

    iput-object p1, p0, LLt0;->c:LNt0;

    invoke-direct {p0}, Lvq0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a1(Loq0;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LLt0;->c:LNt0;

    iget-object v1, v0, LNt0;->b:Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;

    if-nez v1, :cond_0

    return-void

    :cond_0
    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LNt0;->c:LOt0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    :goto_0
    monitor-exit v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v2, LOt0;

    invoke-direct {v2, p1}, LOt0;-><init>(Loq0;)V

    iput-object v2, v0, LNt0;->c:LOt0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    invoke-interface {v1, v2, p2}, Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;->onCustomClick(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method
