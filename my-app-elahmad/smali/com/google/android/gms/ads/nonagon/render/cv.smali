.class public final Lcom/google/android/gms/ads/nonagon/render/cv;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/render/cu;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/cu;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->a:Lcom/google/android/gms/ads/nonagon/render/cu;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->e:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/render/cu;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/nonagon/render/cv;
    .locals 7

    new-instance v6, Lcom/google/android/gms/ads/nonagon/render/cv;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/nonagon/render/cv;-><init>(Lcom/google/android/gms/ads/nonagon/render/cu;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v6
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/axn;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->c:Lm/dda;

    check-cast v1, Lcom/google/android/gms/ads/nonagon/render/co;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/render/co;->b()Lcom/google/android/gms/ads/nonagon/render/cn;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->d:Lm/dda;

    invoke-interface {v2}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/nonagon/render/f;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->e:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/render/cv;->a:Lcom/google/android/gms/ads/nonagon/render/cu;

    iget-object v4, v4, Lcom/google/android/gms/ads/nonagon/render/cu;->a:Lcom/google/android/gms/ads/nonagon/render/cl;

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    new-instance v4, Lcom/google/android/gms/ads/nonagon/render/cl;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/render/cl;-><init>(Lm/axn;Lcom/google/android/gms/ads/nonagon/render/cn;Lcom/google/android/gms/ads/nonagon/render/f;Lcom/google/android/gms/ads/nonagon/util/net/g;)V

    return-object v4
.end method
