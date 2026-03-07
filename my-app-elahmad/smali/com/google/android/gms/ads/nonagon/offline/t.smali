.class public Lcom/google/android/gms/ads/nonagon/offline/t;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/util/i;

.field protected final g:Lcom/google/android/gms/ads/nonagon/offline/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/h;Lcom/google/android/gms/ads/internal/util/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/t;->g:Lcom/google/android/gms/ads/nonagon/offline/h;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/offline/t;->a:Lcom/google/android/gms/ads/internal/util/i;

    return-void
.end method


# virtual methods
.method protected final b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/t;->a:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v0

    return v0
.end method
