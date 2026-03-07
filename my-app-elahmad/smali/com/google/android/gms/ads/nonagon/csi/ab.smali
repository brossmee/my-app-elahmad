.class public final synthetic Lcom/google/android/gms/ads/nonagon/csi/ab;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/csi/ac;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/ac;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ab;->a:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/csi/ab;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/ab;->a:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iget-object p2, p1, Lcom/google/android/gms/ads/nonagon/csi/ac;->b:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/csi/ac;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/ab;->b:Ljava/lang/String;

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/internal/util/z;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
