.class public final Lcom/google/android/gms/ads/nonagon/g;
.super Ljava/lang/Object;

# interfaces
.implements Lm/dch;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/g;->a:Lcom/google/android/gms/ads/nonagon/c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/nonagon/g;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/ref/WeakReference;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/g;->a:Lcom/google/android/gms/ads/nonagon/c;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/c;->d:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, Lm/dcn;->d(Ljava/lang/Object;)V

    return-object v0
.end method
