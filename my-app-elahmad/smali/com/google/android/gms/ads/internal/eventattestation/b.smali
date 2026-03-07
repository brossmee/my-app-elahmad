.class public final Lcom/google/android/gms/ads/internal/eventattestation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;

.field private final b:Lm/dda;

.field private final c:Lm/dda;

.field private final d:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->a:Lm/dda;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->b:Lm/dda;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->c:Lm/dda;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->d:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)Lcom/google/android/gms/ads/internal/eventattestation/b;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/eventattestation/b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/eventattestation/b;-><init>(Lm/dda;Lm/dda;Lm/dda;Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->b:Lm/dda;

    invoke-interface {v1}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->c:Lm/dda;

    check-cast v2, Lcom/google/android/gms/ads/nonagon/at;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/at;->b()Lcom/google/android/gms/ads/internal/eventattestation/c;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/eventattestation/b;->d:Lm/dda;

    invoke-interface {v3}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;

    new-instance v4, Lcom/google/android/gms/ads/internal/eventattestation/a;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/ads/internal/eventattestation/a;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/ads/internal/eventattestation/c;Lcom/google/android/gms/ads/nonagon/util/logging/cui/n;)V

    return-object v4
.end method
