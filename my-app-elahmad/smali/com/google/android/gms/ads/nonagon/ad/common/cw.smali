.class public final Lcom/google/android/gms/ads/nonagon/ad/common/cw;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cw;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/cw;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/cw;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/cw;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/cw;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/banner/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/banner/c;->b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object v0

    return-object v0
.end method
