.class final Lcom/google/android/gms/ads/identifier/settings/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/m;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/identifier/settings/m;->c:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "pke"

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/m;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid"

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/m;->b:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/m;->c:Landroid/content/Context;

    const-string v1, "ad-event-attest-token"

    invoke-static {p0, v1, v0}, Larjb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
