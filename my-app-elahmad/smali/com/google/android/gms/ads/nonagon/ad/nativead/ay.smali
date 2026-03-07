.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ay;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ay;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/common/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/s;->c()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;-><init>(Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    return-object v1
.end method
