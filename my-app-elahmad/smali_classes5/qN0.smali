.class public final LqN0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;


# direct methods
.method public constructor <init>(Li41;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqN0;->a:Lo41;

    iput-object p2, p0, LqN0;->b:Lo41;

    iput-object p3, p0, LqN0;->c:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LpN0;
    .locals 8

    iget-object v0, p0, LqN0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, LqN0;->b:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEO0;

    iget-object v2, p0, LqN0;->c:Lo41;

    invoke-interface {v2}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPO0;

    sget-object v3, LLo0;->K5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v4

    invoke-virtual {v4, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzh()Ljw0;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzi()Ljw0;

    move-result-object v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-boolean v3, v3, Ljw0;->j:Z

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v3, LLo0;->a6:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, LLo0;->J5:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v5

    invoke-virtual {v5, v3}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    new-instance v3, LaN0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v4, LJO0;->e:LJO0;

    new-instance v5, LGM0;

    const/16 v6, 0x16

    invoke-direct {v5, v3, v6}, LGM0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0, v1, v5}, LPO0;->a(LJO0;Landroid/content/Context;LEO0;LGM0;)LOO0;

    move-result-object v0

    new-instance v7, LNK0;

    new-instance v2, LjN0;

    new-instance v1, LhN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v1}, LjN0;-><init>(LhN0;)V

    new-instance v3, LfN0;

    sget-object v6, Ltw0;->a:Lsw0;

    iget-object v1, v0, LOO0;->a:LzO0;

    invoke-direct {v3, v1, v6}, LfN0;-><init>(LzO0;Lsw0;)V

    iget-object v1, v1, LzO0;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zzfjj;

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zzfjj;->i:Ljava/lang/String;

    iget-object v4, v0, LOO0;->b:LRO0;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, LNK0;-><init>(LjN0;LfN0;LRO0;Ljava/lang/String;Lsw0;)V

    goto :goto_1

    :cond_3
    new-instance v7, LhN0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_1
    return-object v7
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LqN0;->a()LpN0;

    move-result-object v0

    return-object v0
.end method
