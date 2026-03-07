.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/aw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lm/aor;

    iget-object v0, p1, Lm/aor;->a:Ljava/lang/String;

    iget p1, p1, Lm/aor;->b:I

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/ba;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/nonagon/signals/ba;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method
