.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/activeview/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/activeview/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/activeview/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/a;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/a;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/b;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/b;->a:Lcom/google/android/gms/ads/nonagon/ad/activeview/e;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->c:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/j;->g()V

    return-void
.end method
