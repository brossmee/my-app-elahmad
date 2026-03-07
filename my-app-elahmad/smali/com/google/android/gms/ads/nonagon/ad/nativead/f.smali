.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/f;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/ad/nativead/c;)Lcom/google/android/gms/ads/nonagon/ad/nativead/f;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/c;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/gms/ads/nonagon/ad/nativead/c;)Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/c;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;->c()Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-result-object v0

    return-object v0
.end method

.method public final c()Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/c;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/f;->d(Lcom/google/android/gms/ads/nonagon/ad/nativead/c;)Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-result-object v0

    return-object v0
.end method
