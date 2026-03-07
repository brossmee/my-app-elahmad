.class public final Lcom/google/android/gms/ads/nonagon/actions/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/actions/d;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/inspector/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/inspector/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/actions/n;->a:Lcom/google/android/gms/ads/nonagon/inspector/n;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->iv:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/actions/n;->a:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->l(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method
