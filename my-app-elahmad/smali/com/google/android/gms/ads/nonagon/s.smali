.class public final Lcom/google/android/gms/ads/nonagon/s;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/s;->a:Lcom/google/android/gms/ads/nonagon/c;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/c;)Lcom/google/android/gms/ads/internal/util/client/s;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/c;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/util/client/s;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/s;->a:Lcom/google/android/gms/ads/nonagon/c;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/s;->c(Lcom/google/android/gms/ads/nonagon/c;)Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v0

    return-object v0
.end method
