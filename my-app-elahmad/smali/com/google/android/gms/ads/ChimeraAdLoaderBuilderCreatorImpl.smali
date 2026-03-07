.class public final Lcom/google/android/gms/ads/ChimeraAdLoaderBuilderCreatorImpl;
.super Lcom/google/android/gms/ads/internal/client/bc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/bc;-><init>()V

    return-void
.end method


# virtual methods
.method public newAdLoaderBuilder(Lm/ayd;Ljava/lang/String;Lcom/google/android/gms/ads/internal/mediation/client/e;I)Landroid/os/IBinder;
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/v;->e:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/internal/client/dk;

    invoke-direct {p1}, Lcom/google/android/gms/ads/internal/client/dk;-><init>()V

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/s;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    const/4 v1, 0x0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->A(Landroid/content/Context;)Z

    move-result v2

    const v3, 0xe72c6b7

    invoke-direct {v0, v3, p4, v1, v2}, Lcom/google/android/gms/ads/internal/util/client/s;-><init>(IIZZ)V

    new-instance p4, Lcom/google/android/gms/ads/internal/k;

    invoke-direct {p4, p1}, Lcom/google/android/gms/ads/internal/k;-><init>(Landroid/content/Context;)V

    invoke-static {v0, p3, p1, p4}, Lcom/google/android/gms/ads/nonagon/a;->b(Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/internal/mediation/client/e;Landroid/content/Context;Lcom/google/android/gms/ads/internal/k;)Lcom/google/android/gms/ads/nonagon/a;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/ads/nonagon/shim/c;

    invoke-direct {p4, p3, p1, p2}, Lcom/google/android/gms/ads/nonagon/shim/c;-><init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Ljava/lang/String;)V

    return-object p4
.end method
