.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzh;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field private final zza:Lo41;

.field private final zzb:Lo41;

.field private final zzc:Lo41;


# direct methods
.method public constructor <init>(Lo41;Lo41;Lo41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzh;->zza:Lo41;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzh;->zzb:Lo41;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzh;->zzc:Lo41;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzh;->zza:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzh;->zzb:Lo41;

    invoke-interface {v1}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LjG0;

    sget-object v2, Ltw0;->a:Lsw0;

    invoke-static {v2}, LEA;->s(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/signalgeneration/zze;-><init>(Landroid/content/Context;LjG0;Ljava/util/concurrent/ExecutorService;)V

    return-object v3
.end method
