.class public final Lcom/google/android/gms/ads/internal/appcontent/x;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/appcontent/m;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/internal/appcontent/x;->b:I

    const/16 p1, 0x40

    if-gt p2, p1, :cond_0

    if-gez p2, :cond_1

    :cond_0
    move p2, p1

    :cond_1
    if-gtz p3, :cond_2

    const p1, 0x1

    iput p1, p0, Lcom/google/android/gms/ads/internal/appcontent/x;->c:I

    goto :goto_0

    :cond_2
    iput p3, p0, Lcom/google/android/gms/ads/internal/appcontent/x;->c:I

    :goto_0
    new-instance p1, Lcom/google/android/gms/ads/internal/appcontent/v;

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/internal/appcontent/v;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appcontent/x;->a:Lcom/google/android/gms/ads/internal/appcontent/m;

    return-void
.end method
