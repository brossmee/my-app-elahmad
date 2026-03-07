.class final Lcom/google/android/gms/ads/internal/util/client/d;
.super Ljava/lang/Thread;


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/util/client/d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/m;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/client/m;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/util/client/d;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->a(Ljava/lang/String;)V

    return-void
.end method
