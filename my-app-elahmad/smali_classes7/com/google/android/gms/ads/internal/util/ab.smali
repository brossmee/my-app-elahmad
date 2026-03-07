.class public final Lcom/google/android/gms/ads/internal/util/ab;
.super Lcom/google/android/gms/ads/internal/util/b;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/util/client/m;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/util/m;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/util/b;-><init>()V

    new-instance p2, Lcom/google/android/gms/ads/internal/util/client/m;

    invoke-direct {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/ab;->a:Lcom/google/android/gms/ads/internal/util/client/m;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/ab;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/util/ab;->a:Lcom/google/android/gms/ads/internal/util/client/m;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/ab;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->a(Ljava/lang/String;)V

    return-void
.end method
