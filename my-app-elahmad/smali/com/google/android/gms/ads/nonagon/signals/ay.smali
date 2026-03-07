.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/az;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/az;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ay;->a:Lcom/google/android/gms/ads/nonagon/signals/az;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ay;->a:Lcom/google/android/gms/ads/nonagon/signals/az;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/az;->a:Lcom/google/android/gms/ads/internal/state/h;

    check-cast p1, Ljava/lang/Exception;

    const-string v1, "AppSetIdInfoSignal"

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/ads/nonagon/signals/ba;

    const/4 v0, 0x0

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/ads/nonagon/signals/ba;-><init>(Ljava/lang/String;I)V

    return-object p1
.end method
