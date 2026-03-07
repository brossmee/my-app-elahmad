.class public final Lrip;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/client/i;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/internal/client/ae;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/ae;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/client/i;->a:Lcom/google/android/gms/ads/internal/client/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrip;->b:Landroid/content/Context;

    iput-object p2, p0, Lrip;->c:Lcom/google/android/gms/ads/internal/client/ae;

    iput-object v0, p0, Lrip;->a:Lcom/google/android/gms/ads/internal/client/i;

    return-void
.end method
