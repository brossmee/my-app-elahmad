.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field private final zza:Lo41;

.field private final zzb:Lo41;

.field private final zzc:Lo41;

.field private final zzd:Lo41;


# direct methods
.method public constructor <init>(Lo41;Lo41;Lo41;Lo41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zza:Lo41;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zzb:Lo41;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zzc:Lo41;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zzd:Lo41;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zza:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhP0;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zzb:Lo41;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaw;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaw;->zza()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zzc:Lo41;

    check-cast v2, LZA0;

    invoke-virtual {v2}, LZA0;->a()Lg3;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzat;->zzd:Lo41;

    invoke-interface {v3}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LgD0;

    sget-object v4, LgP0;->x:LgP0;

    invoke-virtual {v2}, Lg3;->d()LaP0;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LeP0;->b(LEH;LgP0;)LNK0;

    move-result-object v0

    invoke-virtual {v0, v1}, LNK0;->l(LjV0;)LNK0;

    move-result-object v0

    sget-object v1, LLo0;->T4:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v4}, LNK0;->q(JLjava/util/concurrent/TimeUnit;)LNK0;

    move-result-object v0

    invoke-virtual {v0}, LNK0;->e()LaP0;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzal;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzal;-><init>(LgD0;)V

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v0, v1, v2}, LeZ0;->W0(LEH;LuV0;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
