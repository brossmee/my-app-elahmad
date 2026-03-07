.class public final Lcom/google/android/gms/ads/nonagon/ad/common/do;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/do;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)Lcom/google/android/gms/ads/nonagon/ad/common/do;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/do;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/common/do;-><init>(Lcom/google/android/gms/ads/nonagon/ad/common/dg;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/common/do;->b()Lcom/google/android/gms/ads/nonagon/ad/common/df;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/common/df;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/common/df;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/common/do;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->a:Landroid/content/Context;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->b:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->c:Landroid/os/Bundle;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->c:Landroid/os/Bundle;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->e:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    iput-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->e:Lcom/google/android/gms/ads/nonagon/ad/common/cz;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;->f:Lcom/google/android/gms/ads/nonagon/render/f;

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/common/df;->f:Lcom/google/android/gms/ads/nonagon/render/f;

    return-object v0
.end method
