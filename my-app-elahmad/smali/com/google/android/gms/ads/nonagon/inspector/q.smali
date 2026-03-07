.class public final Lcom/google/android/gms/ads/nonagon/inspector/q;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;

.field private final e:Lm/dda;

.field private final f:Lm/dda;

.field private final g:Lm/dda;

.field private final h:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->d:Lm/dda;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->e:Lm/dda;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->f:Lm/dda;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->g:Lm/dda;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->h:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/nonagon/inspector/x;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->b:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->c:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->d:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->e:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/s;->b()Lcom/google/android/gms/ads/internal/util/client/s;

    move-result-object v6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->f:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/google/android/gms/ads/nonagon/inspector/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->g:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/google/android/gms/ads/internal/client/cl;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/inspector/v;->b()Lcom/google/android/gms/ads/nonagon/inspector/u;

    move-result-object v9

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/inspector/v;->b()Lcom/google/android/gms/ads/nonagon/inspector/u;

    move-result-object v10

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/q;->h:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/k;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/k;->b()Ljava/lang/String;

    move-result-object v11

    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/n;

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/ads/nonagon/inspector/n;-><init>(Lcom/google/android/gms/ads/nonagon/inspector/x;Lcom/google/android/gms/ads/nonagon/inspector/ShakeDetector;Lcom/google/android/gms/ads/nonagon/inspector/FlickDetector;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/inspector/i;Lcom/google/android/gms/ads/internal/client/cl;Lcom/google/android/gms/ads/nonagon/inspector/u;Lcom/google/android/gms/ads/nonagon/inspector/u;Ljava/lang/String;)V

    return-object v0
.end method
