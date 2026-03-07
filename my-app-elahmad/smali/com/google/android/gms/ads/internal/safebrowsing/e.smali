.class final Lcom/google/android/gms/ads/internal/safebrowsing/e;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lm/chw;


# direct methods
.method public constructor <init>(Lm/chw;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/safebrowsing/e;->a:Lm/chw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p1, Lcom/google/android/gms/ads/internal/safebrowsing/f;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/e;->a:Lm/chw;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/android/gms/ads/internal/safebrowsing/f;->a:Ljava/util/List;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/safebrowsing/e;->a:Lm/chw;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
