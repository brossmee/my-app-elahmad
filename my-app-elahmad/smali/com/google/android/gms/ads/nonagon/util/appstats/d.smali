.class public final Lcom/google/android/gms/ads/nonagon/util/appstats/d;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/d;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/d;->b:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/util/appstats/d;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/util/appstats/d;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/util/appstats/d;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/d;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/appstats/d;->b:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/v;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/v;->b()Lcom/google/android/gms/ads/internal/state/l;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/util/appstats/c;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/util/appstats/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/state/l;)V

    return-object v2
.end method
