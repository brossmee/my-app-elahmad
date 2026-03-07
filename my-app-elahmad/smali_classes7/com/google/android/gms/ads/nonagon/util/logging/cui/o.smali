.class public final Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lgfxq;
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public g:Ljava/lang/String;

.field public h:I

.field public final i:Lcom/google/android/gms/ads/nonagon/adapter/b;

.field public final j:Ljava/util/List;

.field public k:Z

.field public final l:Lfnao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/nonagon/adapter/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;->a:Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->l:Lfnao;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->g:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->k:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->i:Lcom/google/android/gms/ads/nonagon/adapter/b;

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bz:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/m;->b()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->j:Ljava/util/List;

    return-void

    :cond_0
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->j:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 7

    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/gms/ads/internal/flag/h;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->d:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/flag/h;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/flag/a;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v5

    cmpg-double v1, v5, v3

    if-gez v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->d:Ljava/lang/Boolean;

    :cond_2
    :goto_0
    sget-object v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->d:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    invoke-direct {v1, p0, p1}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;-><init>(Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;Lcom/google/android/gms/ads/nonagon/util/logging/cui/f;)V

    invoke-interface {v0, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final run()V
    .locals 9

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->l:Lfnao;

    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->l:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v6

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->l:Lfnao;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;

    sget-object v2, Lfncx;->a:Lfncx;

    iput-object v2, v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/s;->b:Lfnbo;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/service/y;

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "application/x-protobuf"

    const/4 v8, 0x0

    const v4, 0xea60

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/ads/nonagon/load/service/y;-><init>(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->e:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;->f:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/service/aa;

    invoke-direct {v3, v1, p0, v2}, Lcom/google/android/gms/ads/nonagon/load/service/aa;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-interface {v3, v0}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    instance-of v0, p0, Lcom/google/android/gms/ads/nonagon/load/a;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/a;

    iget v0, v0, Lcom/google/android/gms/ads/nonagon/load/a;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    const-string v0, "CuiMonitor.sendCuiPing"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/e;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method
