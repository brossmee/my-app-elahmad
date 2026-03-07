.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/da;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/da;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/da;->b()Lcom/google/android/gms/ads/internal/mediation/client/r;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/mediation/client/r;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/da;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cu;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    return-object v0
.end method
