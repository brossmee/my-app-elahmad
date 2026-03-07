.class public final Lcom/google/android/gms/ads/nonagon/ad/common/di;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/di;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/common/di;->b:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/common/di;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/di;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/common/di;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/di;->b:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/common/di;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->a:Landroid/content/Context;

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
