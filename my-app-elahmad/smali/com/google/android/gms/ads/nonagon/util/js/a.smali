.class public final Lcom/google/android/gms/ads/nonagon/util/js/a;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/js/a;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/js/a;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/js/a;->c:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/js/a;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/js/a;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/util/js/a;->c:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;

    new-instance v3, Lcom/google/android/gms/ads/internal/js/function/b;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/js/function/b;-><init>()V

    invoke-virtual {v3, v0, v1, v2}, Lcom/google/android/gms/ads/internal/js/function/b;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/util/logging/cui/q;)Lcom/google/android/gms/ads/internal/js/function/j;

    move-result-object v0

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
