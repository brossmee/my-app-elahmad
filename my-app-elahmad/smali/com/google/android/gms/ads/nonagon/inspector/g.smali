.class public final Lcom/google/android/gms/ads/nonagon/inspector/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/g;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/g;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/inspector/g;->c:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/inspector/g;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/g;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/ads/nonagon/inspector/g;-><init>(Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/g;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/inspector/n;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/inspector/g;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/ad/common/dn;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/common/dn;->c()Lcom/google/android/gms/ads/nonagon/transaction/t;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/inspector/g;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/inspector/c;

    invoke-direct {v3, v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/inspector/c;-><init>(Lcom/google/android/gms/ads/nonagon/inspector/n;Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/lang/String;)V

    return-object v3
.end method
