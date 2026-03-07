.class public final LkP0;
.super Ljava/lang/Object;

# interfaces
.implements LRC0;
.implements LHB0;
.implements LTC0;


# instance fields
.field public final c:LpP0;

.field public final d:LmP0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LpP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LkP0;->c:LpP0;

    sget-object p2, LsP0;->m:LsP0;

    invoke-static {p1, p2}, LRE;->d0(Landroid/content/Context;LsP0;)LmP0;

    move-result-object p1

    iput-object p1, p0, LkP0;->d:LmP0;

    return-void
.end method


# virtual methods
.method public final i(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    sget-object v0, Lkp0;->d:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/client/zze;->zza()Lcom/google/android/gms/ads/AdError;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LkP0;->d:LmP0;

    invoke-interface {v0, p1}, LmP0;->b(Ljava/lang/String;)LmP0;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, LmP0;->zzh(Z)LmP0;

    iget-object p1, p0, LkP0;->c:LpP0;

    invoke-virtual {p1, v0}, LpP0;->a(LmP0;)V

    :cond_0
    return-void
.end method

.method public final zza()V
    .locals 0

    return-void
.end method

.method public final zzb()V
    .locals 2

    sget-object v0, Lkp0;->d:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LkP0;->d:LmP0;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LmP0;->zzh(Z)LmP0;

    iget-object v1, p0, LkP0;->c:LpP0;

    invoke-virtual {v1, v0}, LpP0;->a(LmP0;)V

    :cond_0
    return-void
.end method

.method public final zzk()V
    .locals 0

    return-void
.end method

.method public final zzl()V
    .locals 1

    sget-object v0, Lkp0;->d:Lep0;

    invoke-virtual {v0}, Lep0;->k()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LkP0;->d:LmP0;

    invoke-interface {v0}, LmP0;->zzj()LmP0;

    :cond_0
    return-void
.end method
