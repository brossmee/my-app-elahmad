.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/appopen/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/slot/appopen/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/a;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/appopen/a;->a:Lcom/google/android/gms/ads/nonagon/slot/appopen/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/f;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    const/4 v1, 0x6

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->bu(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void
.end method
