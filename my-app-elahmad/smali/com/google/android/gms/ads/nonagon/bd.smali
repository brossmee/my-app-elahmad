.class public final Lcom/google/android/gms/ads/nonagon/bd;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/bd;->a:Lm/dda;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/bd;->b()Lcom/google/android/gms/ads/internal/scionintegration/f;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/internal/scionintegration/f;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/bd;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/f;->b()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/scionintegration/m;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/scionintegration/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/scionintegration/m;->b()Lcom/google/android/gms/ads/internal/scionintegration/f;

    move-result-object v0

    return-object v0
.end method
