.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/rewarded/aa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ac;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/rewarded/ac;Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aa;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ac;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aa;->b:Lcom/google/android/gms/ads/internal/client/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aa;->a:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ac;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ac;->e:Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/ae;->b:Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/aa;->b:Lcom/google/android/gms/ads/internal/client/d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/rewarded/w;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
