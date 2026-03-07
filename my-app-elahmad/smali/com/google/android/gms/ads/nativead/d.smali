.class public final Lcom/google/android/gms/ads/nativead/d;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Lm/aoo;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/d;->a:Z

    iput v0, p0, Lcom/google/android/gms/ads/nativead/d;->b:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/d;->c:Z

    const/4 v1, 0x1

    iput v1, p0, Lcom/google/android/gms/ads/nativead/d;->e:I

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/d;->f:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nativead/d;->g:Z

    iput v0, p0, Lcom/google/android/gms/ads/nativead/d;->h:I

    iput v1, p0, Lcom/google/android/gms/ads/nativead/d;->i:I

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nativead/f;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nativead/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nativead/f;-><init>(Lcom/google/android/gms/ads/nativead/d;)V

    return-object v0
.end method
