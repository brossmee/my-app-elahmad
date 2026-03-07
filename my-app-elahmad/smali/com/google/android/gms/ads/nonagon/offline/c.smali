.class public final Lcom/google/android/gms/ads/nonagon/offline/c;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/c;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/offline/c;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/offline/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/offline/c;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/c;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/offline/x;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/offline/x;->b()Lcom/google/android/gms/ads/nonagon/offline/w;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/nonagon/util/concurrent/g;->b()Lm/chx;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
