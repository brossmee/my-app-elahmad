.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/ge;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/ge;->a:Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/ge;->a:Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/t;->c()V

    return-void
.end method
