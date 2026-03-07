.class public final LqP0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final l:Ljava/lang/Object;

.field public static final m:Ljava/lang/Object;

.field public static final n:Ljava/lang/Object;

.field public static o:Ljava/lang/Boolean;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:LaQ0;

.field public f:Ljava/lang/String;

.field public g:I

.field public final h:LPF0;

.field public final i:Ljava/util/List;

.field public j:Z

.field public final k:Lvo0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqP0;->l:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqP0;->m:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqP0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;LPF0;Lvo0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LdQ0;->B()LaQ0;

    move-result-object v0

    iput-object v0, p0, LqP0;->e:LaQ0;

    const-string v0, ""

    iput-object v0, p0, LqP0;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LqP0;->j:Z

    iput-object p1, p0, LqP0;->c:Landroid/content/Context;

    iput-object p2, p0, LqP0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p3, p0, LqP0;->h:LPF0;

    iput-object p4, p0, LqP0;->k:Lvo0;

    sget-object p1, LLo0;->Y7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object p2

    invoke-virtual {p2, p1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zzt;->zzd()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LqP0;->i:Ljava/util/List;

    return-void

    :cond_0
    sget-object p1, LMT0;->d:LKT0;

    sget-object p1, LgU0;->g:LgU0;

    iput-object p1, p0, LqP0;->i:Ljava/util/List;

    return-void
.end method

.method public static a()Z
    .locals 6

    sget-object v0, LqP0;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LqP0;->o:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    sget-object v1, Lkp0;->b:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v1, LqP0;->o:Ljava/lang/Boolean;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_0
    sget-object v1, Lkp0;->a:Lep0;

    invoke-virtual {v1}, Lep0;->k()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    cmpg-double v5, v3, v1

    if-gez v5, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LqP0;->o:Ljava/lang/Boolean;

    :cond_2
    :goto_1
    sget-object v1, LqP0;->o:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(LoP0;)V
    .locals 3

    sget-object v0, Ltw0;->a:Lsw0;

    new-instance v1, LiJ0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2, p1}, LiJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, LaV0;->a(Ljava/lang/Runnable;)LEH;

    return-void
.end method

.method public final run()V
    .locals 9

    invoke-static {}, LqP0;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, LqP0;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LqP0;->e:LaQ0;

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, LdQ0;

    invoke-virtual {v1}, LdQ0;->A()I

    move-result v1

    if-nez v1, :cond_1

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, LqP0;->e:LaQ0;

    invoke-virtual {v1}, Ld11;->c()Lf11;

    move-result-object v1

    check-cast v1, LdQ0;

    invoke-virtual {v1}, Lw01;->d()[B

    move-result-object v6

    iget-object v1, p0, LqP0;->e:LaQ0;

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, LdQ0;

    invoke-static {v1}, LdQ0;->C(LdQ0;)V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v0, LiI0;

    sget-object v1, LLo0;->S7:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v7, "application/x-protobuf"

    const/4 v8, 0x0

    const v4, 0xea60

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, LiI0;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;Z)V

    iget-object v1, p0, LqP0;->c:Landroid/content/Context;

    iget-object v2, p0, LqP0;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    iget-object v3, p0, LqP0;->k:Lvo0;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    new-instance v4, LzO0;

    invoke-direct {v4, v1, v2, v3}, LzO0;-><init>(Landroid/content/Context;Ljava/lang/String;Lvo0;)V

    invoke-virtual {v4, v0}, LzO0;->j(LiI0;)LjI0;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :goto_0
    instance-of v1, v0, LbH0;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LbH0;

    iget v1, v1, LbH0;->c:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    :cond_3
    :goto_2
    const-string v1, "CuiMonitor.sendCuiPing"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lnw0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_3
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method
