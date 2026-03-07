.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/r;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/r;->a:Lcom/google/android/gms/ads/nonagon/ad/w;

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/ad/r;->b:I

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/ad/r;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/ad/r;->b:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/r;->a:Lcom/google/android/gms/ads/nonagon/ad/w;

    add-int/lit8 v0, v0, -0x1

    iget v2, p0, Lcom/google/android/gms/ads/nonagon/ad/r;->c:I

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/w;->m(II)V

    return-void
.end method
