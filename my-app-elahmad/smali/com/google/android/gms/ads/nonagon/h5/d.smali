.class public final Lcom/google/android/gms/ads/nonagon/h5/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/h5/d;->a:Lm/dda;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/internal/h5/client/b;)Lcom/google/android/gms/ads/nonagon/h5/c;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/h5/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/h5/c;-><init>(Lcom/google/android/gms/ads/internal/h5/client/b;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/h5/d;->b()Lcom/google/android/gms/ads/nonagon/h5/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/h5/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/h5/d;->a:Lm/dda;

    check-cast v0, Lm/dci;

    iget-object v0, v0, Lm/dci;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/h5/client/b;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/h5/d;->c(Lcom/google/android/gms/ads/internal/h5/client/b;)Lcom/google/android/gms/ads/nonagon/h5/c;

    move-result-object v0

    return-object v0
.end method
