.class public final Lcom/google/android/gms/ads/nonagon/actions/b;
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

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/actions/b;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/actions/b;->b:Lm/dda;

    return-void
.end method

.method public static c(Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/actions/b;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/actions/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/actions/b;-><init>(Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/actions/b;->b()Lcom/google/android/gms/ads/nonagon/actions/a;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/actions/a;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/actions/b;->a:Lm/dda;

    check-cast v0, Lm/dck;

    invoke-virtual {v0}, Lm/dck;->b()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/actions/b;->b:Lm/dda;

    check-cast v1, Lm/dck;

    invoke-virtual {v1}, Lm/dck;->b()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/actions/a;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/actions/a;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v2
.end method
