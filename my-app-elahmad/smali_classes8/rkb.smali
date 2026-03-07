.class public abstract Lrkb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/a;


# annotations
.annotation runtime Ldagger/Component;
    modules = {
        Lcom/google/android/gms/ads/nonagon/util/concurrent/b;,
        Lrjl;,
        Lcom/google/android/gms/ads/nonagon/signals/gmscore/bd;,
        Lcom/google/android/gms/ads/nonagon/util/d;,
        Lcom/google/android/gms/ads/nonagon/util/logging/cui/c;
    }
.end annotation

.annotation runtime Lgfxq;
.end annotation


# static fields
.field private static a:Lrkb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i(Landroid/content/Context;)Lrkb;
    .locals 4

    const-class v0, Lrkb;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lrkb;->a:Lrkb;

    if-nez v1, :cond_1

    new-instance v1, Lrjj;

    invoke-direct {v1}, Lrjj;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    iput-object v2, v1, Lrjj;->a:Landroid/content/Context;

    new-instance v2, Lrjl;

    invoke-direct {v2, v1}, Lrjl;-><init>(Lrjj;)V

    new-instance v1, Lrjf;

    invoke-direct {v1, v2}, Lrjf;-><init>(Lrjl;)V

    sput-object v1, Lrkb;->a:Lrkb;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v3, 0xe7f74f6

    invoke-direct {v2, v3, v3}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/ads/internal/state/e;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    :cond_1
    sget-object p0, Lrkb;->a:Lrkb;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public abstract a()Lcom/google/android/gms/ads/consent/a;
.end method

.method protected abstract c(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;
.end method

.method public abstract g()Lcom/google/android/gms/ads/social/t;
.end method

.method public final j(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;I)Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;-><init>(Lcom/google/android/gms/ads/internal/request/NonagonRequestParcel;I)V

    invoke-virtual {p0, v0}, Lrkb;->c(Lcom/google/android/gms/ads/nonagon/signals/gmscore/au;)Lcom/google/android/gms/ads/nonagon/signals/gmscore/f;

    move-result-object p0

    return-object p0
.end method
