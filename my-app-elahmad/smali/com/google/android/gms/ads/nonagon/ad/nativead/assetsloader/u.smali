.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/u;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/u;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/h;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/u;->a:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/w;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/formats/client/h;)V

    return-object v0
.end method
