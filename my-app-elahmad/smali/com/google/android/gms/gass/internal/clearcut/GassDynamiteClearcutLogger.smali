.class public Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;
.super Lm/baq;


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

    invoke-direct {p0}, Lm/baq;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->c:Z

    return-void
.end method


# virtual methods
.method final b(Landroid/content/Context;Ljava/lang/String;Lm/apu;Lm/aqh;Z)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->a:Lm/apu;

    iput-object p4, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->b:Lm/aqh;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->c:Z

    iput-boolean p5, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->h:Z

    iput-object p2, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->i:Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    const-string p2, "GLAS"

    iget-object p3, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->i:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/ads/afma/b;

    invoke-direct {p2}, Lcom/google/ads/afma/b;-><init>()V

    invoke-static {p1, p2}, Lm/bgy;->a(Landroid/content/Context;Lm/bfx;)Lm/bgy;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->j:Lm/bgy;

    :cond_0
    return-void
.end method

.method public init(Lm/ayd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    new-instance v4, Lm/apu;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v4, v0, p2, p3}, Lm/apu;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2}, Lm/aqh;->h(Landroid/content/Context;Ljava/lang/String;)Lm/apo;

    move-result-object p1

    iput-object p3, p1, Lm/apo;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lm/apo;->b()Lm/aqh;

    move-result-object v5

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->b(Landroid/content/Context;Ljava/lang/String;Lm/apu;Lm/aqh;Z)V

    :cond_0
    return-void
.end method

.method public initAnonymous(Lm/ayd;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p2}, Lm/apu;->g(Landroid/content/Context;Ljava/lang/String;)Lm/apu;

    move-result-object v4

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1, p2}, Lm/aqh;->g(Landroid/content/Context;Ljava/lang/String;)Lm/aqh;

    move-result-object v5

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->b(Landroid/content/Context;Ljava/lang/String;Lm/apu;Lm/aqh;Z)V

    :cond_0
    return-void
.end method

.method public log()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->c:Z

    const-string v1, "GassClearcutLogger"

    if-nez v0, :cond_0

    const-string v0, "Must initialize GassDynamiteClearcutLogger before calling log() on it"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->i:Ljava/lang/String;

    const-string v2, "GLAS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->b:Lm/aqh;

    iget-object v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->e:[B

    invoke-static {v1}, Lm/cwk;->r([B)Lm/cwk;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/aqh;->f(Lm/cwk;)Lm/aqg;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->f:I

    invoke-virtual {v0, v1}, Lm/apq;->f(I)V

    iget v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->g:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lm/apq;->g(J)V

    iget-boolean v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->d:[I

    invoke-virtual {v0, v1}, Lm/apq;->d([I)V

    :cond_1
    invoke-virtual {v0}, Lm/apq;->e()V

    return-void

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->e:[B

    invoke-static {}, Lm/cwy;->a()Lm/cwy;

    move-result-object v2

    sget-object v3, Lcom/google/ads/afma/f;->i:Lcom/google/ads/afma/f;

    array-length v4, v0

    invoke-static {v3, v0, v4, v2}, Lm/cxk;->C(Lm/cxk;[BILm/cwy;)Lm/cxk;

    move-result-object v0

    invoke-static {v0}, Lm/cxk;->B(Lm/cxk;)V

    check-cast v0, Lcom/google/ads/afma/f;
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->a:Lm/apu;

    invoke-virtual {v1, v0}, Lm/apu;->f(Lm/cyq;)Lm/apt;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->f:I

    invoke-virtual {v0, v1}, Lm/apq;->f(I)V

    iget v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->g:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lm/apq;->g(J)V

    iget-boolean v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->d:[I

    invoke-virtual {v0, v1}, Lm/apq;->d([I)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->j:Lm/bgy;

    if-eqz v1, :cond_4

    iput-object v1, v0, Lm/apt;->l:Lm/bgy;

    :cond_4
    invoke-virtual {v0}, Lm/apq;->e()V

    return-void

    :catch_0
    move-exception v0

    const-string v2, "Failed to parse message as AdShieldEvent"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public setEventId(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->f:I

    return-void
.end method

.method public setExperimentIds([I)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->d:[I

    return-void
.end method

.method public setFlowId(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->g:I

    return-void
.end method

.method public setMessage([B)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/gass/internal/clearcut/GassDynamiteClearcutLogger;->e:[B

    return-void
.end method
