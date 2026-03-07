.class public final Lm/anp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/cz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/internal/client/cz;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/cz;-><init>()V

    iput-object v0, p0, Lm/anp;->a:Lcom/google/android/gms/ads/internal/client/cz;

    const-string v1, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/client/cz;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lm/anw;
    .locals 1

    new-instance v0, Lm/anw;

    invoke-direct {v0, p0}, Lm/anw;-><init>(Lm/anp;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lm/anp;->a:Lcom/google/android/gms/ads/internal/client/cz;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/cz;->b:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "_emulatorLiveAds"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lm/anp;->a:Lcom/google/android/gms/ads/internal/client/cz;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/client/cz;->d:Ljava/util/HashSet;

    const-string p2, "B3EEABB8EE11C2BE770B684D95219ECB"

    invoke-virtual {p1, p2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
