.class public final synthetic Lcom/google/android/gms/ads/internal/js/function/r;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cgo;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/r;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/function/r;->b:Lcom/google/android/gms/ads/internal/gmsg/al;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lm/chw;
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/js/ai;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/function/r;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/r;->b:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/js/ai;->g(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
