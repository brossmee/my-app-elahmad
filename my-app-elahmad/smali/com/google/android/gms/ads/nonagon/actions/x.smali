.class public final Lcom/google/android/gms/ads/nonagon/actions/x;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/actions/x;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/actions/x;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/actions/x;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/actions/x;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/actions/x;->a:Lm/dda;

    check-cast v0, Lcom/google/android/gms/ads/nonagon/bd;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/bd;->b()Lcom/google/android/gms/ads/internal/scionintegration/f;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/actions/w;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/actions/w;-><init>(Lcom/google/android/gms/ads/internal/scionintegration/f;)V

    return-object v1
.end method
