.class public final Lcom/google/android/gms/ads/nonagon/ae;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dco;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ae;->a:Lcom/google/android/gms/ads/nonagon/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ae;->b()Lcom/google/android/gms/ads/nonagon/ab;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ab;
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ab;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ae;->a:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/a;->ap:Lcom/google/android/gms/ads/nonagon/a;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/ab;-><init>(Lcom/google/android/gms/ads/nonagon/a;)V

    return-object v0
.end method
