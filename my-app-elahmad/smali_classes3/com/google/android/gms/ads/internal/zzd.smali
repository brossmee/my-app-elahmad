.class public final synthetic Lcom/google/android/gms/ads/internal/zzd;
.super Ljava/lang/Object;

# interfaces
.implements LjV0;


# instance fields
.field public final synthetic zza:Lcom/google/android/gms/ads/internal/zzf;

.field public final synthetic zzb:Ljava/lang/Long;

.field public final synthetic zzc:LfG0;

.field public final synthetic zzd:LqP0;

.field public final synthetic zze:LmP0;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/zzf;Ljava/lang/Long;LfG0;LqP0;LmP0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zzd;->zza:Lcom/google/android/gms/ads/internal/zzf;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/zzd;->zzb:Ljava/lang/Long;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/zzd;->zzc:LfG0;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/zzd;->zzd:LqP0;

    iput-object p5, p0, Lcom/google/android/gms/ads/internal/zzd;->zze:LmP0;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)LEH;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/zzd;->zzb:Ljava/lang/Long;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/zzd;->zzc:LfG0;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/zzd;->zzd:LqP0;

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/zzd;->zze:LmP0;

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/google/android/gms/ads/internal/zzf;->zzd(Ljava/lang/Long;LfG0;LqP0;LmP0;Lorg/json/JSONObject;)LEH;

    move-result-object p1

    return-object p1
.end method
