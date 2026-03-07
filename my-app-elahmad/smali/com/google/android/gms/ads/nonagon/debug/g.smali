.class public final Lcom/google/android/gms/ads/nonagon/debug/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/debug/g;->a:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/debug/m;Ljava/util/concurrent/Executor;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/ads/nonagon/debug/c;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/ads/nonagon/debug/c;Lm/dda;)Lcom/google/android/gms/ads/nonagon/debug/g;
    .locals 0

    new-instance p0, Lcom/google/android/gms/ads/nonagon/debug/g;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/debug/g;-><init>(Lm/dda;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/debug/g;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/debug/m;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/debug/g;->b(Lcom/google/android/gms/ads/nonagon/debug/m;Ljava/util/concurrent/Executor;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
