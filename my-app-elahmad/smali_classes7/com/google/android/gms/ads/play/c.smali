.class final Lcom/google/android/gms/ads/play/c;
.super Lbpub;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/future/i;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 1

    const-string v0, "admob"

    invoke-direct {p0, v0}, Lbpub;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/ads/play/c;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/play/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.android.vending.contentfilters.IContentFiltersService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Ljzw;

    if-eqz v0, :cond_1

    check-cast p1, Ljzw;

    goto :goto_0

    :cond_1
    new-instance p1, Ljzw;

    invoke-direct {p1, p2}, Ljzw;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p2, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    new-instance v0, Lcom/google/android/gms/ads/play/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/play/b;-><init>(Lcom/google/android/gms/ads/play/c;Ljzw;)V

    invoke-interface {p2, v0}, Lewja;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
