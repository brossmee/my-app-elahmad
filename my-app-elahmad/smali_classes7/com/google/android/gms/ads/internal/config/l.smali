.class public final synthetic Lcom/google/android/gms/ads/internal/config/l;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/config/n;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/config/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/config/n;Lcom/google/android/gms/ads/internal/config/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/config/l;->a:Lcom/google/android/gms/ads/internal/config/n;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/config/l;->b:Lcom/google/android/gms/ads/internal/config/g;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/config/l;->b:Lcom/google/android/gms/ads/internal/config/g;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/config/l;->a:Lcom/google/android/gms/ads/internal/config/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/config/n;->e:Landroid/content/SharedPreferences;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/config/g;->c(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
