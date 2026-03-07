.class public final LwG0;
.super Lkv0;


# instance fields
.field public final synthetic c:LxG0;


# direct methods
.method public constructor <init>(LxG0;)V
    .locals 0

    iput-object p1, p0, LwG0;->c:LxG0;

    invoke-direct {p0}, Lkv0;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 5

    iget-object v0, p0, LwG0;->c:LxG0;

    iget-object v1, v0, LxG0;->b:LnK0;

    iget p1, p1, Lcom/google/android/gms/ads/internal/client/zze;->zza:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNK0;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, LNK0;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LxG0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onRewardedAdFailedToShow"

    iput-object v0, v2, LNK0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, LNK0;->f:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final f(I)V
    .locals 5

    iget-object v0, p0, LwG0;->c:LxG0;

    iget-object v1, v0, LxG0;->b:LnK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNK0;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, LNK0;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LxG0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onRewardedAdFailedToShow"

    iput-object v0, v2, LNK0;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, LNK0;->f:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final o0(Lev0;)V
    .locals 5

    iget-object v0, p0, LwG0;->c:LxG0;

    iget-object v1, v0, LxG0;->b:LnK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNK0;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, LNK0;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LxG0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onUserEarnedReward"

    iput-object v0, v2, LNK0;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lev0;->zzf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LNK0;->g:Ljava/lang/Object;

    invoke-interface {p1}, Lev0;->zze()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, LNK0;->h:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zze()V
    .locals 5

    iget-object v0, p0, LwG0;->c:LxG0;

    iget-object v1, v0, LxG0;->b:LnK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNK0;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, LNK0;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LxG0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdClicked"

    iput-object v0, v2, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zzf()V
    .locals 5

    iget-object v0, p0, LwG0;->c:LxG0;

    iget-object v1, v0, LxG0;->b:LnK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNK0;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, LNK0;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LxG0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onAdImpression"

    iput-object v0, v2, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zzg()V
    .locals 5

    iget-object v0, p0, LwG0;->c:LxG0;

    iget-object v1, v0, LxG0;->b:LnK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNK0;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, LNK0;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LxG0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onRewardedAdClosed"

    iput-object v0, v2, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LnK0;->k(LNK0;)V

    return-void
.end method

.method public final zzj()V
    .locals 5

    iget-object v0, p0, LwG0;->c:LxG0;

    iget-object v1, v0, LxG0;->b:LnK0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LNK0;

    const-string v3, "rewarded"

    invoke-direct {v2, v3}, LNK0;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LxG0;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LNK0;->c:Ljava/lang/Object;

    const-string v0, "onRewardedAdOpened"

    iput-object v0, v2, LNK0;->e:Ljava/lang/Object;

    invoke-virtual {v1, v2}, LnK0;->k(LNK0;)V

    return-void
.end method
