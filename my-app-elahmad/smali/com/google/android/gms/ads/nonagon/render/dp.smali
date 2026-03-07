.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/dp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/transaction/l;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/render/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/dp;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/dp;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/dp;->c:Lcom/google/android/gms/ads/nonagon/render/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/dp;->a:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/dp;->b:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/dp;->c:Lcom/google/android/gms/ads/nonagon/render/d;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/render/ds;->c(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/nonagon/render/d;)V

    return-void
.end method
