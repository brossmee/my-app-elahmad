.class public final Lcom/google/android/gms/ads/internal/spamsignals/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/spamsignals/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/spamsignals/a;->b:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/spamsignals/a;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/c;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/spamsignals/a;->b:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lm/aro; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lm/arp; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/spamsignals/a;->b:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    const-string v1, "Exception while getting advertising Id info"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
