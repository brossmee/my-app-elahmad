.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/bo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/common/bp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/bp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bo;->a:Lcom/google/android/gms/ads/nonagon/ad/common/bp;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/bo;->a:Lcom/google/android/gms/ads/nonagon/ad/common/bp;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/config/a;->d(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/bp;->b:Z

    return-void
.end method
