.class public final synthetic Lcom/google/android/gms/ads/nonagon/util/net/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/net/e;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/net/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/net/e;->a:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/net/g;->b:Lcom/google/android/gms/ads/internal/util/client/r;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/net/e;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/r;->a(Ljava/lang/String;)Z

    return-void
.end method
