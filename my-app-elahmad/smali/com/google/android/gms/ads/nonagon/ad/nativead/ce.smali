.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->d:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/x;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/x;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/ad/activeview/t;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/ce;->d:Lm/dda;

    check-cast v3, Lcom/google/android/gms/ads/nonagon/ad/nativead/w;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/w;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;

    move-result-object v3

    new-instance v4, Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cd;-><init>(Lcom/google/android/gms/ads/nonagon/ad/webview/l;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Lcom/google/android/gms/ads/nonagon/ad/activeview/t;Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;)V

    return-object v4
.end method
