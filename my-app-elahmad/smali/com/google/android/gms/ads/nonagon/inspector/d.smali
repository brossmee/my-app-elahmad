.class public final Lcom/google/android/gms/ads/nonagon/inspector/d;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/inspector/d;->a:Lm/dda;

    return-void
.end method

.method public static b(Lcom/google/android/gms/ads/nonagon/inspector/c;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public static c(Lm/dda;)Lcom/google/android/gms/ads/nonagon/inspector/d;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/d;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/inspector/d;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/inspector/d;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/inspector/c;

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/inspector/d;->b(Lcom/google/android/gms/ads/nonagon/inspector/c;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    move-result-object v0

    return-object v0
.end method
