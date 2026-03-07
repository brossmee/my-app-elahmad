.class public final Lcom/google/android/gms/ads/nonagon/ad/common/dl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dl;->a:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/dl;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/dl;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/dl;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/dl;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/dl;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/av;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/av;->a:Lcom/google/android/gms/ads/internal/state/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/b;->d:Ljava/lang/String;

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
