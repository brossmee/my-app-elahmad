.class public final synthetic Lcom/google/android/gms/ads/internal/util/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/m;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/m;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/j;->a:Lcom/google/android/gms/ads/internal/util/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/util/j;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/util/j;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/util/j;->b:Landroid/content/Context;

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/util/j;->a:Lcom/google/android/gms/ads/internal/util/m;

    iget-object p2, p2, Lcom/google/android/gms/ads/internal/util/m;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/j;->c:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/o;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
