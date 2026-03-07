.class public final Lcom/google/ads/mediation/c;
.super Lm/anr;


# instance fields
.field public final a:Lcom/google/ads/mediation/d;

.field public final b:Lcom/google/android/gms/ads/mediation/j;


# direct methods
.method public constructor <init>(Lcom/google/ads/mediation/d;Lcom/google/android/gms/ads/mediation/j;)V
    .locals 0

    invoke-direct {p0}, Lm/anr;-><init>()V

    iput-object p1, p0, Lcom/google/ads/mediation/c;->a:Lcom/google/ads/mediation/d;

    iput-object p2, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/j;->c()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/j;->f()V

    return-void
.end method

.method public final bf()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/j;->k()V

    return-void
.end method

.method public final c(Lm/aoi;)V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/j;->j(Lm/anq;)V

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lcom/google/ads/mediation/c;->b:Lcom/google/android/gms/ads/mediation/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/j;->q()V

    return-void
.end method
