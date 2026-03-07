.class final Lcom/google/android/gms/ads/internal/video/gmsg/d;
.super Lm/akl;


# static fields
.field static final b:Lcom/google/android/gms/ads/internal/video/gmsg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/video/gmsg/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/video/gmsg/d;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/video/gmsg/d;->b:Lcom/google/android/gms/ads/internal/video/gmsg/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/akl;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lm/akp;
    .locals 1

    const-string v0, "moov"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lm/akr;

    invoke-direct {p1}, Lm/akr;-><init>()V

    return-object p1

    :cond_0
    const-string v0, "mvhd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lm/dbq;

    invoke-direct {p1}, Lm/dbq;-><init>()V

    return-object p1

    :cond_1
    new-instance v0, Lm/aks;

    invoke-direct {v0, p1}, Lm/aks;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
