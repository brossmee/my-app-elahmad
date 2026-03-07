.class public final Lcom/google/android/gms/ads/nonagon/rtb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/rtb/b;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/rtb/b;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/rtb/b;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/rtb/b;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/rtb/b;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/adapter/e;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/rtb/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/rtb/a;-><init>(Lcom/google/android/gms/ads/nonagon/adapter/e;)V

    return-object v1
.end method
