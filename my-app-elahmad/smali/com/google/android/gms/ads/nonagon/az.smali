.class public final synthetic Lcom/google/android/gms/ads/nonagon/az;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/bb;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/bb;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/az;->a:Lcom/google/android/gms/ads/nonagon/bb;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/az;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ba;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/az;->a:Lcom/google/android/gms/ads/nonagon/bb;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/az;->b:Ljava/lang/Runnable;

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ba;-><init>(Lcom/google/android/gms/ads/nonagon/bb;Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Lm/chx;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
