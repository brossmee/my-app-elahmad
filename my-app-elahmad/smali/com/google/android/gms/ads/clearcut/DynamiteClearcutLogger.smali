.class public Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;
.super Lcom/google/android/gms/ads/clearcut/b;


# instance fields
.field private a:Lm/apu;

.field private b:Lm/aqh;

.field private c:Z

.field private d:[I

.field private e:[B

.field private f:I

.field private g:I

.field private h:Z

.field private i:Ljava/lang/String;

.field private j:Lm/bgy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/clearcut/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->c:Z

    return-void
.end method


# virtual methods
.method final b(Landroid/content/Context;Ljava/lang/String;Lm/apu;Lm/aqh;Z)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->a:Lm/apu;

    iput-object p4, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->b:Lm/aqh;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->c:Z

    iput-object p2, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->i:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->h:Z

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object p2, Lcom/google/android/gms/ads/internal/flag/f;->a:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->i:Ljava/lang/String;

    const-string p3, "GMA_SDK"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/gms/ads/internal/clearcut/af;

    invoke-direct {p2}, Lcom/google/android/gms/ads/internal/clearcut/af;-><init>()V

    invoke-static {p1, p2}, Lm/bgy;->a(Landroid/content/Context;Lm/bfx;)Lm/bgy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->j:Lm/bgy;

    :cond_0
    return-void
.end method

.method public init(Lm/ayd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    new-instance v3, Lm/apu;

    invoke-direct {v3, v1, p2, p3}, Lm/apu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p2}, Lm/aqh;->h(Landroid/content/Context;Ljava/lang/String;)Lm/apo;

    move-result-object p1

    iput-object p3, p1, Lm/apo;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lm/apo;->b()Lm/aqh;

    move-result-object v4

    const/4 v5, 0x1

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->b(Landroid/content/Context;Ljava/lang/String;Lm/apu;Lm/aqh;Z)V

    return-void
.end method

.method public initAnonymous(Lm/ayd;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p2}, Lm/apu;->g(Landroid/content/Context;Ljava/lang/String;)Lm/apu;

    move-result-object v3

    invoke-static {v1, p2}, Lm/aqh;->g(Landroid/content/Context;Ljava/lang/String;)Lm/aqh;

    move-result-object v4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->b(Landroid/content/Context;Ljava/lang/String;Lm/apu;Lm/aqh;Z)V

    return-void
.end method

.method public log()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->c:Z

    if-nez v0, :cond_0

    const-string v0, "Must initialize DynamiteClearcutLogger before calling log() on it"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->i:Ljava/lang/String;

    const-string v1, "GMA_SDK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->b:Lm/aqh;

    iget-object v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->e:[B

    invoke-static {v1}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/aqh;->f(Lm/cwk;)Lm/aqg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->f:I

    invoke-virtual {v0, v1}, Lm/apq;->f(I)V

    iget v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->g:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lm/apq;->g(J)V

    iget-boolean v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->d:[I

    invoke-virtual {v0, v1}, Lm/apq;->d([I)V

    :cond_1
    invoke-virtual {v0}, Lm/apq;->e()V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->e:[B

    invoke-static {}, Lm/cwy;->a()Lm/cwy;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/ads/internal/clearcut/v;->i:Lcom/google/android/gms/ads/internal/clearcut/v;

    array-length v3, v0

    invoke-static {v2, v0, v3, v1}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v0

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/v;
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->a:Lm/apu;

    invoke-virtual {v1, v0}, Lm/apu;->f(Lm/cyq;)Lm/apt;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->f:I

    invoke-virtual {v0, v1}, Lm/apq;->f(I)V

    iget v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->g:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lm/apq;->g(J)V

    iget-boolean v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->d:[I

    invoke-virtual {v0, v1}, Lm/apq;->d([I)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->j:Lm/bgy;

    if-eqz v1, :cond_4

    iput-object v1, v0, Lm/apt;->l:Lm/bgy;

    :cond_4
    invoke-virtual {v0}, Lm/apq;->e()V

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Failed to parse message as GmaSdkExtension"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public setEventId(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->f:I

    return-void
.end method

.method public setExperimentIds([I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->d:[I

    return-void
.end method

.method public setFlowId(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->g:I

    return-void
.end method

.method public setMessage([B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/clearcut/DynamiteClearcutLogger;->e:[B

    return-void
.end method
