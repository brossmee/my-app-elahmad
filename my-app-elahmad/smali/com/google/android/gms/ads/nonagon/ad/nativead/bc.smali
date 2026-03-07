.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;


# instance fields
.field public final b:Lcom/google/android/gms/ads/internal/formats/client/an;

.field public final c:Lm/an;

.field public final d:Lcom/google/android/gms/ads/internal/formats/client/ac;

.field public final e:Lcom/google/android/gms/ads/internal/formats/client/ab;

.field public final f:Lcom/google/android/gms/ads/internal/formats/client/ak;

.field public final g:Lcom/google/android/gms/ads/internal/instream/client/f;

.field private final h:Lm/an;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;

    invoke-direct {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->a()Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->d:Lcom/google/android/gms/ads/internal/formats/client/ac;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->d:Lcom/google/android/gms/ads/internal/formats/client/ac;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->e:Lcom/google/android/gms/ads/internal/formats/client/ab;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->e:Lcom/google/android/gms/ads/internal/formats/client/ab;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->a:Lcom/google/android/gms/ads/internal/formats/client/an;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->b:Lcom/google/android/gms/ads/internal/formats/client/an;

    new-instance v0, Lm/an;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->b:Lm/an;

    invoke-direct {v0, v1}, Lm/an;-><init>(Lm/an;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->c:Lm/an;

    new-instance v0, Lm/an;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->c:Lm/an;

    invoke-direct {v0, v1}, Lm/an;-><init>(Lm/an;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->h:Lm/an;

    iget-object v0, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->f:Lcom/google/android/gms/ads/internal/formats/client/ak;

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->f:Lcom/google/android/gms/ads/internal/formats/client/ak;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bb;->g:Lcom/google/android/gms/ads/internal/instream/client/f;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->g:Lcom/google/android/gms/ads/internal/instream/client/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/formats/client/af;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->h:Lm/an;

    invoke-virtual {v0, p1}, Lm/an;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/af;

    return-object p1
.end method

.method public final b(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/formats/client/ai;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->c:Lm/an;

    invoke-virtual {v0, p1}, Lm/an;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/ai;

    return-object p1
.end method
