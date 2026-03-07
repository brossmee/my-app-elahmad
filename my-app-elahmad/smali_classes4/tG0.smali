.class public final LtG0;
.super Lcom/google/android/gms/ads/internal/client/zzbg;


# instance fields
.field public final synthetic c:LnK0;

.field public final synthetic d:LuG0;


# direct methods
.method public constructor <init>(LuG0;LnK0;)V
    .locals 0

    iput-object p2, p0, LtG0;->c:LnK0;

    iput-object p1, p0, LtG0;->d:LuG0;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/zzbg;-><init>()V

    return-void
.end method


# virtual methods
.method public final zzc()V
    .locals 5

    iget-object v0, p0, LtG0;->d:LuG0;

    iget-wide v0, v0, LuG0;->a:J

    iget-object v2, p0, LtG0;->c:LnK0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LNK0;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v3, LNK0;->e:Ljava/lang/Object;

    invoke-static {v3}, LNK0;->d(LNK0;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LnK0;->d:Ljava/lang/Object;

    check-cast v1, Lvr0;

    invoke-interface {v1, v0}, Lvr0;->zzb(Ljava/lang/String;)V

    return-void
.end method

.method public final zzd()V
    .locals 5

    iget-object v0, p0, LtG0;->d:LuG0;

    iget-wide v0, v0, LuG0;->a:J

    iget-object v2, p0, LtG0;->c:LnK0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LNK0;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdClosed"

    iput-object v0, v3, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zze(I)V
    .locals 5

    iget-object v0, p0, LtG0;->d:LuG0;

    iget-wide v0, v0, LuG0;->a:J

    iget-object v2, p0, LtG0;->c:LnK0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LNK0;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v3, LNK0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, LNK0;->f:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zzf(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 5

    iget-object v0, p0, LtG0;->d:LuG0;

    iget-wide v0, v0, LuG0;->a:J

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    iget-object v2, p0, LtG0;->c:LnK0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LNK0;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdFailedToLoad"

    iput-object v0, v3, LNK0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v3, LNK0;->f:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zzg()V
    .locals 0

    return-void
.end method

.method public final zzh()V
    .locals 0

    return-void
.end method

.method public final zzi()V
    .locals 5

    iget-object v0, p0, LtG0;->d:LuG0;

    iget-wide v0, v0, LuG0;->a:J

    iget-object v2, p0, LtG0;->c:LnK0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LNK0;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdLoaded"

    iput-object v0, v3, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zzj()V
    .locals 5

    iget-object v0, p0, LtG0;->d:LuG0;

    iget-wide v0, v0, LuG0;->a:J

    iget-object v2, p0, LtG0;->c:LnK0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LNK0;

    const-string v4, "interstitial"

    invoke-direct {v3, v4}, LNK0;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdOpened"

    iput-object v0, v3, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zzk()V
    .locals 0

    return-void
.end method
