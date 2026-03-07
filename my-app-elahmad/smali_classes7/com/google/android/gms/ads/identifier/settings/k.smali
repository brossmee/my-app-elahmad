.class public final synthetic Lcom/google/android/gms/ads/identifier/settings/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/volley/Response$ErrorListener;


# instance fields
.field public final synthetic a:Lewjo;


# direct methods
.method public synthetic constructor <init>(Lewjo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/k;->a:Lewjo;

    return-void
.end method


# virtual methods
.method public final onErrorResponse(Lcom/android/volley/VolleyError;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/k;->a:Lewjo;

    invoke-virtual {p0, p1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    return-void
.end method
