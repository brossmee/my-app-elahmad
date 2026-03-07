.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static d(Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;)Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/nativead/as;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bk;->c(Lcom/google/android/gms/ads/nonagon/ad/nativead/bd;)Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    move-result-object v0

    return-object v0
.end method
