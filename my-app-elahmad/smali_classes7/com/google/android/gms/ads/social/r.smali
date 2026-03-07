.class public final synthetic Lcom/google/android/gms/ads/social/r;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/social/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/social/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/social/r;->a:Lcom/google/android/gms/ads/social/t;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/social/r;->a:Lcom/google/android/gms/ads/social/t;

    iget-object p0, p0, Lcom/google/android/gms/ads/social/t;->a:Lcom/google/android/gms/ads/social/aa;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/social/aa;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
