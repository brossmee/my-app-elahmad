.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/w;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/w;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/t;->a:Lcom/google/android/gms/ads/nonagon/ad/w;

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/ad/t;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/ad/t;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/r;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/t;->a:Lcom/google/android/gms/ads/nonagon/ad/w;

    iget v2, p0, Lcom/google/android/gms/ads/nonagon/ad/t;->b:I

    iget v3, p0, Lcom/google/android/gms/ads/nonagon/ad/t;->c:I

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/r;-><init>(Lcom/google/android/gms/ads/nonagon/ad/w;II)V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/w;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
