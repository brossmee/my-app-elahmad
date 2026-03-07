.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/common/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/transaction/t;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cq;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cq;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cq;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/nonagon/transaction/a;

    new-instance v0, Lcom/google/android/gms/ads/internal/util/aq;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cq;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/util/aq;-><init>(Landroid/content/Context;)V

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->B:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/util/aq;->c:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->C:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/util/aq;->f:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cq;->b:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/util/aq;->e:Ljava/lang/String;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cq;->c:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    iput-object p1, v0, Lcom/google/android/gms/ads/internal/util/aq;->d:Ljava/lang/String;

    return-object v0
.end method
