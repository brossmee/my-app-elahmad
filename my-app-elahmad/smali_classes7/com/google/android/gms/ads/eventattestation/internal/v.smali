.class public final Lcom/google/android/gms/ads/eventattestation/internal/v;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/google/android/gms/ads/eventattestation/internal/v;


# instance fields
.field public final b:Lcom/google/android/gms/ads/eventattestation/internal/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    const-class v0, Landroid/view/displayhash/DisplayHashManager;

    new-instance v1, Lcom/google/android/gms/ads/eventattestation/internal/u;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/displayhash/DisplayHashManager;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/eventattestation/internal/u;-><init>(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v1, Lcom/google/android/gms/ads/eventattestation/internal/u;->a:Ljava/lang/Object;

    check-cast p1, Landroid/view/displayhash/DisplayHashManager;

    invoke-virtual {p1}, Landroid/view/displayhash/DisplayHashManager;->getSupportedHashAlgorithms()Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/ads/eventattestation/internal/v;->b:Lcom/google/android/gms/ads/eventattestation/internal/u;

    return-void
.end method
