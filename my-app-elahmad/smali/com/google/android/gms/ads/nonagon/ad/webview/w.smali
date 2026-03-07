.class public final Lcom/google/android/gms/ads/nonagon/ad/webview/w;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/w;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/ad/webview/w;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/webview/w;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/webview/w;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/webview/w;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/ad/webview/u;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/webview/u;->b()Lcom/google/android/gms/ads/nonagon/ad/webview/t;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/event/fx;

    sget-object v2, Lcom/google/android/gms/ads/internal/util/future/e;->e:Lm/chx;

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/fx;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method
