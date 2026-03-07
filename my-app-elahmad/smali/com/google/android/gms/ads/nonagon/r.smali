.class public final Lcom/google/android/gms/ads/nonagon/r;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/r;->a:Lcom/google/android/gms/ads/nonagon/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/r;->a:Lcom/google/android/gms/ads/nonagon/c;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/c;->b:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/c;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/ads/internal/util/q;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
