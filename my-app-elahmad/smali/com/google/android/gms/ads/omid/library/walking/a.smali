.class public final Lcom/google/android/gms/ads/omid/library/walking/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/internal/f;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/internal/f;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/a;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/walking/a;->a:Lcom/google/android/gms/ads/omid/library/internal/f;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/ads/omid/library/walking/a;->a(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/walking/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
