.class public final Lcom/google/android/gms/ads/nonagon/y;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/y;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/y;->b:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/y;->b()Lcom/google/android/gms/ads/internal/request/x;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/request/x;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/y;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/y;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/s;->a()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/ads/internal/js/function/b;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    sget-object v4, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    const-string v5, "google.afma.request.getAdDictionary"

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/gms/ads/internal/js/function/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/n;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->d()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/s;->a()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    invoke-virtual {v2, v0, v3, v1}, Lcom/google/android/gms/ads/internal/js/function/b;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v1

    const-string v2, "google.afma.sdkConstants.getSdkConstants"

    sget-object v3, Lcom/google/android/gms/ads/internal/js/function/g;->c:Lcom/google/android/gms/ads/internal/js/function/f;

    invoke-virtual {v1, v2, v3, v3}, Lcom/google/android/gms/ads/internal/js/function/j;->a(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)Lcom/google/android/gms/ads/internal/js/function/n;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/request/x;

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/s;->a()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lcom/google/android/gms/ads/internal/request/x;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/js/function/n;Lcom/google/android/gms/ads/internal/util/client/s;)V

    return-object v2
.end method
