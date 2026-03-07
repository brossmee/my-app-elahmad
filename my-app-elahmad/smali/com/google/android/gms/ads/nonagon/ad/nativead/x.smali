.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/x;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/x;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/s;

    return-void
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/ad/nativead/s;)Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/s;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/x;->b()Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/x;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/s;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/x;->c(Lcom/google/android/gms/ads/nonagon/ad/nativead/s;)Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    move-result-object v0

    return-object v0
.end method
