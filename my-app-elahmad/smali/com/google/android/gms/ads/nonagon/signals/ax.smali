.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ax;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Lm/aor;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ba;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/ba;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/signals/ba;

    iget-object v1, p1, Lm/aor;->a:Ljava/lang/String;

    iget p1, p1, Lm/aor;->b:I

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/signals/ba;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    :goto_0
    return-object p1
.end method
