.class public final Lcom/google/android/gms/ads/query/b;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/client/df;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/df;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/query/b;->a:Lcom/google/android/gms/ads/internal/client/df;

    return-void
.end method

.method public static b(Landroid/content/Context;Lm/anw;Lcom/google/android/gms/ads/query/c;)V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/flag/n;->h:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/ads/query/a;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/ads/query/a;-><init>(Landroid/content/Context;Lm/anw;Lcom/google/android/gms/ads/query/c;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object p1, p1, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    new-instance v0, Lcom/google/android/gms/ads/internal/query/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/internal/query/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/da;)V

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/internal/query/b;->a(Lcom/google/android/gms/ads/query/c;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/query/b;->a:Lcom/google/android/gms/ads/internal/client/df;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/df;->a:Ljava/lang/String;

    return-object v0
.end method
