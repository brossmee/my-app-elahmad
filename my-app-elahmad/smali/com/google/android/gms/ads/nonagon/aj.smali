.class public final Lcom/google/android/gms/ads/nonagon/aj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lm/dco;

.field private final c:Lcom/google/android/gms/ads/internal/h5/client/b;

.field private final d:Lcom/google/android/gms/ads/nonagon/aj;

.field private final e:Lm/dco;

.field private final f:Lm/dco;

.field private final g:Lm/dco;

.field private final h:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Landroid/content/Context;Lcom/google/android/gms/ads/internal/h5/client/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/gms/ads/nonagon/aj;->d:Lcom/google/android/gms/ads/nonagon/aj;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/aj;->h:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/aj;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/aj;->c:Lcom/google/android/gms/ads/internal/h5/client/b;

    invoke-static {p0}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/aj;->e:Lm/dco;

    invoke-static {p3}, Lm/dci;->b(Ljava/lang/Object;)Lm/dch;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/aj;->f:Lm/dco;

    new-instance p3, Lcom/google/android/gms/ads/nonagon/h5/d;

    invoke-direct {p3, p2}, Lcom/google/android/gms/ads/nonagon/h5/d;-><init>(Lm/dda;)V

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/aj;->g:Lm/dco;

    new-instance p2, Lcom/google/android/gms/ads/nonagon/h5/e;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/ads/nonagon/h5/e;-><init>(Lm/dda;Lm/dda;)V

    invoke-static {p2}, Lm/dcg;->d(Lm/dco;)Lm/dco;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/aj;->b:Lm/dco;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/h5/c;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/aj;->c:Lcom/google/android/gms/ads/internal/h5/client/b;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/h5/d;->c(Lcom/google/android/gms/ads/internal/h5/client/b;)Lcom/google/android/gms/ads/nonagon/h5/c;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/google/android/gms/ads/nonagon/ah;
    .locals 3

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ah;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/aj;->h:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/aj;->d:Lcom/google/android/gms/ads/nonagon/aj;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/ads/nonagon/ah;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/aj;)V

    return-object v0
.end method
