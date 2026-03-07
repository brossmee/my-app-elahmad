.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/common/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/cache/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/common/b;->a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/slot/common/b;->a:Lcom/google/android/gms/ads/nonagon/util/cache/m;

    check-cast p1, Lcom/google/android/gms/ads/nonagon/ad/common/b;

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/m;->c:Lcom/google/android/gms/ads/nonagon/ad/common/b;

    return-object v0
.end method
