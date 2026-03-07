.class public final Lcom/google/android/gms/ads/formats/e;
.super Ljava/lang/Object;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:Lrkg;

.field public final g:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/formats/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/google/android/gms/ads/formats/d;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/formats/e;->a:Z

    iget v0, p1, Lcom/google/android/gms/ads/formats/d;->b:I

    iput v0, p0, Lcom/google/android/gms/ads/formats/e;->b:I

    iget v0, p1, Lcom/google/android/gms/ads/formats/d;->c:I

    iput v0, p0, Lcom/google/android/gms/ads/formats/e;->c:I

    iget-boolean v0, p1, Lcom/google/android/gms/ads/formats/d;->d:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/formats/e;->d:Z

    iget v0, p1, Lcom/google/android/gms/ads/formats/d;->f:I

    iput v0, p0, Lcom/google/android/gms/ads/formats/e;->e:I

    iget-object v0, p1, Lcom/google/android/gms/ads/formats/d;->e:Lrkg;

    iput-object v0, p0, Lcom/google/android/gms/ads/formats/e;->f:Lrkg;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/formats/d;->g:Z

    iput-boolean p1, p0, Lcom/google/android/gms/ads/formats/e;->g:Z

    return-void
.end method
