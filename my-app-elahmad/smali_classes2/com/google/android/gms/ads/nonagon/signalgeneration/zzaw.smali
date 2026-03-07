.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaw;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field private final zza:Lo41;

.field private final zzb:Lo41;


# direct methods
.method public constructor <init>(Lo41;Lo41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaw;->zza:Lo41;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaw;->zzb:Lo41;

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;
    .locals 3

    sget-object v0, Ltw0;->a:Lsw0;

    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaw;->zzb:Lo41;

    check-cast v1, LsH0;

    invoke-virtual {v1}, LsH0;->a()LrH0;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;-><init>(Ljava/util/concurrent/Executor;LrH0;)V

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzaw;->zza()Lcom/google/android/gms/ads/nonagon/signalgeneration/zzav;

    move-result-object v0

    return-object v0
.end method
