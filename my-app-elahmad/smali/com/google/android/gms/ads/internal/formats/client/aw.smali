.class public final Lcom/google/android/gms/ads/internal/formats/client/aw;
.super Lcom/google/android/gms/ads/internal/formats/client/am;


# instance fields
.field private final a:Lcom/google/ads/mediation/c;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/c;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/formats/client/am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/aw;->a:Lcom/google/ads/mediation/c;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/ads/internal/formats/client/as;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/formats/client/at;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/formats/client/at;-><init>(Lcom/google/android/gms/ads/internal/formats/client/as;)V

    new-instance p1, Lcom/google/android/gms/ads/mediation/n;

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/mediation/n;-><init>(Lcom/google/android/gms/ads/formats/k;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/aw;->a:Lcom/google/ads/mediation/c;

    iget-object v1, v0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    iget-object v0, v0, Lcom/google/ads/mediation/c;->a:Lcom/google/ads/mediation/d;

    invoke-interface {v1, v0, p1}, Lcom/google/android/gms/ads/mediation/j;->a(Lcom/google/android/gms/ads/mediation/i;Lcom/google/android/gms/ads/mediation/n;)V

    return-void
.end method
