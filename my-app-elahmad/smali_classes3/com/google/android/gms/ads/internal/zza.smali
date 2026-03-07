.class public final Lcom/google/android/gms/ads/internal/zza;
.super Ljava/lang/Object;


# instance fields
.field public final zza:LGw0;

.field public final zzb:Lbx0;


# direct methods
.method public constructor <init>(Lbx0;LGw0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/zza;->zzb:Lbx0;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/zza;->zza:LGw0;

    return-void
.end method

.method public static zza()Lcom/google/android/gms/ads/internal/zza;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/internal/zza;

    new-instance v1, Lbx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LLw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/internal/zza;-><init>(Lbx0;LGw0;)V

    return-object v0
.end method
