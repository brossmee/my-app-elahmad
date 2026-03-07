.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/appopen/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/appopen/d;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/d;Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/c;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/d;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/c;->b:Lcom/google/android/gms/ads/internal/client/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/c;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/d;->e:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/c;->b:Lcom/google/android/gms/ads/internal/client/d;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
