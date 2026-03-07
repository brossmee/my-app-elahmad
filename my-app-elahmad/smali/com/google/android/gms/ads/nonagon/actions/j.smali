.class public final Lcom/google/android/gms/ads/nonagon/actions/j;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lm/dda;


# direct methods
.method public constructor <init>(Lm/dda;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/actions/j;->a:Lm/dda;

    return-void
.end method

.method public static b(Lm/dda;)Lcom/google/android/gms/ads/nonagon/actions/j;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/actions/j;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/actions/j;-><init>(Lm/dda;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/actions/j;->a:Lm/dda;

    invoke-interface {v0}, Lm/dda;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/inspector/n;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/actions/i;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/actions/i;-><init>(Lcom/google/android/gms/ads/nonagon/inspector/n;)V

    return-object v1
.end method
