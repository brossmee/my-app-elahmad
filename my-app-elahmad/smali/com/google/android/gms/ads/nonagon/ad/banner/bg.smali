.class public final Lcom/google/android/gms/ads/nonagon/ad/banner/bg;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/bg;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/banner/bg;->b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/event/bk;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/bg;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/bd;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/bd;->a:Lcom/google/android/gms/ads/nonagon/ad/event/bk;

    return-object v0
.end method
