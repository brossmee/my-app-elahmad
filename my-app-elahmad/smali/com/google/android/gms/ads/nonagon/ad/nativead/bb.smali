.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/internal/formats/client/an;

.field public final b:Lm/an;

.field public final c:Lm/an;

.field public d:Lcom/google/android/gms/ads/internal/formats/client/ac;

.field public e:Lcom/google/android/gms/ads/internal/formats/client/ab;

.field public f:Lcom/google/android/gms/ads/internal/formats/client/ak;

.field public g:Lcom/google/android/gms/ads/internal/instream/client/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/an;

    invoke-direct {v0}, Lm/an;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->b:Lm/an;

    new-instance v0, Lm/an;

    invoke-direct {v0}, Lm/an;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->c:Lm/an;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;)V

    return-object v0
.end method
