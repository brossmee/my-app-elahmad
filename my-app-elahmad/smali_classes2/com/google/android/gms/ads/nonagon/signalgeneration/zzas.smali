.class public final Lcom/google/android/gms/ads/nonagon/signalgeneration/zzas;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzas;->zza:Lo41;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzas;->zzb:Lo41;

    return-void
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzas;->zza:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/zzl;

    sget-object v1, Ltw0;->a:Lsw0;

    invoke-static {v1}, LEA;->s(Ljava/lang/Object;)V

    new-instance v2, LYC0;

    invoke-direct {v2, v0, v1}, LYC0;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
