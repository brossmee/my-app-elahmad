.class public final Lcom/google/android/gms/ads/nonagon/util/concurrent/j;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/ads/nonagon/util/concurrent/n;
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->c:Ljava/util/List;

    invoke-static {v0}, Lewip;->c(Ljava/lang/Iterable;)Lewig;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/i;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nonagon/util/concurrent/i;-><init>()V

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->d:Lewja;

    invoke-virtual {v0, v1, v2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v6

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->a:Lcom/google/android/gms/ads/nonagon/util/concurrent/o;

    iget-object v2, v4, Lcom/google/android/gms/ads/nonagon/util/concurrent/o;->a:Lewja;

    invoke-virtual {v0, p1, v2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v8

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->c:Ljava/util/List;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/util/concurrent/j;->b:Ljava/lang/Object;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/ads/nonagon/util/concurrent/n;-><init>(Lcom/google/android/gms/ads/nonagon/util/concurrent/o;Ljava/lang/Object;Lewix;Ljava/util/List;Lewix;)V

    return-object v1
.end method
