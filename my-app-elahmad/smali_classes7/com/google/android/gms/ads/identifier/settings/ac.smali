.class public final Lcom/google/android/gms/ads/identifier/settings/ac;
.super Ljava/lang/Object;


# static fields
.field private static b:Lcom/google/android/gms/ads/identifier/settings/ac;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/identifier/settings/b;

.field private final d:Lcom/google/android/gms/ads/identifier/settings/u;

.field private final e:Lcom/google/android/gms/ads/identifier/settings/o;

.field private final f:Lcom/google/android/gms/ads/identifier/settings/s;

.field private final g:Landroid/os/PowerManager;

.field private final h:Landroid/app/KeyguardManager;

.field private final i:Ljava/lang/Object;

.field private final j:Lcom/google/android/gms/ads/identifier/settings/ad;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->i:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/identifier/settings/ad;

    sget-object v1, Lfurq;->a:Lfurq;

    invoke-virtual {v1}, Lfurq;->e()Lfurr;

    move-result-object v1

    invoke-interface {v1}, Lfurr;->h()J

    move-result-wide v1

    sget-object v3, Lfurq;->a:Lfurq;

    invoke-virtual {v3}, Lfurq;->e()Lfurr;

    move-result-object v3

    invoke-interface {v3}, Lfurr;->g()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/identifier/settings/ad;-><init>(JJ)V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->j:Lcom/google/android/gms/ads/identifier/settings/ad;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/u;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/u;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->d:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/o;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/o;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->e:Lcom/google/android/gms/ads/identifier/settings/o;

    new-instance v0, Lcom/google/android/gms/ads/identifier/settings/s;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/identifier/settings/s;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->f:Lcom/google/android/gms/ads/identifier/settings/s;

    const-string v0, "power"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    iput-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->g:Landroid/os/PowerManager;

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    iput-object p1, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->h:Landroid/app/KeyguardManager;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/ac;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/identifier/settings/ac;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/identifier/settings/ac;->b:Lcom/google/android/gms/ads/identifier/settings/ac;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/ads/identifier/settings/ac;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/identifier/settings/ac;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/identifier/settings/ac;->b:Lcom/google/android/gms/ads/identifier/settings/ac;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/identifier/settings/ac;->b:Lcom/google/android/gms/ads/identifier/settings/ac;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static c([B)Z
    .locals 0

    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static h(Landroid/view/MotionEvent;)Lfnao;
    .locals 5

    sget-object v0, Lewoj;->a:Lewoj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->c:I

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->e:I

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewoj;

    iget v4, v3, Lewoj;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lewoj;->b:I

    iput-wide v1, v3, Lewoj;->l:J

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->f:I

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->g:I

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getFlags()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->h:I

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->i:I

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->j:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->k:F

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lewoj;

    iget v3, p0, Lewoj;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, p0, Lewoj;->b:I

    iput-wide v1, p0, Lewoj;->m:J

    :cond_a
    return-object v0
.end method

.method public static i(Landroid/view/VerifiedMotionEvent;)Lfnao;
    .locals 8

    sget-object v0, Lewoj;->a:Lewoj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getDeviceId()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->c:I

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getDisplayId()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->d:I

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getSource()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->e:I

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getEventTimeNanos()J

    move-result-wide v1

    const-wide/32 v5, 0xf4240

    div-long/2addr v1, v5

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lewoj;

    iget v7, v3, Lewoj;->b:I

    or-int/lit16 v7, v7, 0x200

    iput v7, v3, Lewoj;->b:I

    iput-wide v1, v3, Lewoj;->l:J

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getActionMasked()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->f:I

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getButtonState()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->g:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x20

    if-ge v1, v3, :cond_7

    shl-int v3, v4, v1

    invoke-virtual {p0, v3}, Landroid/view/VerifiedMotionEvent;->getFlag(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_6

    or-int/2addr v2, v3

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lewoj;

    iget v4, v1, Lewoj;->b:I

    or-int/2addr v3, v4

    iput v3, v1, Lewoj;->b:I

    iput v2, v1, Lewoj;->h:I

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getMetaState()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->i:I

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getRawX()F

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->j:F

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getRawY()F

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewoj;

    iget v3, v2, Lewoj;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lewoj;->b:I

    iput v1, v2, Lewoj;->k:F

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getEventTimeNanos()J

    move-result-wide v1

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getDownTimeNanos()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroid/view/VerifiedMotionEvent;->getDownTimeNanos()J

    move-result-wide v1

    div-long/2addr v1, v5

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lewoj;

    iget v3, p0, Lewoj;->b:I

    or-int/lit16 v3, v3, 0x400

    iput v3, p0, Lewoj;->b:I

    iput-wide v1, p0, Lewoj;->m:J

    :cond_d
    return-object v0
.end method

.method private final j(Ljava/util/UUID;[B)Z
    .locals 0

    :try_start_0
    invoke-static {p2}, Lddvs;->b([B)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    const-string p2, "adidMatchPublicKey"

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final k(Lfnao;[BI)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v0, p3}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_1

    invoke-direct {p0, p3, p2}, Lcom/google/android/gms/ads/identifier/settings/ac;->j(Ljava/util/UUID;[B)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p3}, Lcom/google/android/gms/ads/identifier/settings/d;->e(Ljava/util/UUID;)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lewod;

    sget-object p2, Lewod;->a:Lewod;

    iget p2, p1, Lewod;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lewod;->b:I

    iput-object p0, p1, Lewod;->f:Lfmzd;

    :cond_1
    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    const-string p2, "adidMatchPublicKey"

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    sget-object v0, Lfurq;->a:Lfurq;

    invoke-virtual {v0}, Lfurq;->e()Lfurr;

    move-result-object v0

    invoke-interface {v0}, Lfurr;->I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    if-eqz p0, :cond_3

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    return-object p1

    :cond_2
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "forwarded packagename is not found in the packagename list fetched from uid"

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "the packagename list fetched from uid is empty"

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/ab;I)[B
    .locals 10

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    int-to-long v0, v0

    invoke-static {}, Lfurq;->c()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    sget-object v0, Lfurq;->a:Lfurq;

    invoke-virtual {v0}, Lfurq;->e()Lfurr;

    move-result-object v0

    invoke-interface {v0}, Lfurr;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v0, p4}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/ads/identifier/settings/s;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-static {}, Lfurq;->j()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/ads/identifier/settings/v;

    invoke-direct {v2, p2, v0}, Lcom/google/android/gms/ads/identifier/settings/v;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :try_start_0
    const-string p2, "getAttestationToken"

    invoke-static {p2}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/settings/b;->p()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lfurq;->h()Z

    move-result v3

    if-nez v3, :cond_2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :goto_0
    :try_start_3
    invoke-virtual {p2}, Leowc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    goto/16 :goto_4

    :cond_2
    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->d:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/identifier/settings/u;->e()[B

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/identifier/settings/ac;->c([B)Z

    move-result v4

    if-eqz v4, :cond_3

    monitor-exit v0

    goto :goto_0

    :cond_3
    sget-object v4, Lewod;->a:Lewod;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v7, v4, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lewod;

    iget v9, v8, Lewod;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lewod;->b:I

    iput-wide v5, v8, Lewod;->g:J

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lewod;->b:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v5, Lewod;->b:I

    iput-object p1, v5, Lewod;->i:Ljava/lang/String;

    invoke-interface {p3, v4}, Lcom/google/android/gms/ads/identifier/settings/ab;->a(Lfnao;)V

    invoke-static {}, Lfury;->e()Z

    move-result p3

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->e:Lcom/google/android/gms/ads/identifier/settings/o;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/identifier/settings/o;->b()Lewoi;

    move-result-object p3

    goto :goto_1

    :cond_6
    iget-object p3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->d:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/identifier/settings/u;->b()Lewoi;

    move-result-object p3

    :goto_1
    if-eqz p3, :cond_8

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewod;

    iput-object p3, v5, Lewod;->h:Lewoi;

    iget p3, v5, Lewod;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, v5, Lewod;->b:I

    goto :goto_2

    :cond_8
    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_9
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lewod;

    iget v6, v5, Lewod;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lewod;->b:I

    iput-object p3, v5, Lewod;->e:Lfmzd;

    :goto_2
    invoke-static {}, Lfurq;->h()Z

    move-result p3

    if-eqz p3, :cond_b

    sget-object p3, Lfurq;->a:Lfurq;

    invoke-virtual {p3}, Lfurq;->e()Lfurr;

    move-result-object p3

    invoke-interface {p3}, Lfurr;->z()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object p3

    sget-object v5, Lcom/google/android/gms/ads/identifier/settings/b;->a:Ljava/lang/String;

    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_a

    monitor-exit v0

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0, v4, v3, p4}, Lcom/google/android/gms/ads/identifier/settings/ac;->k(Lfnao;[BI)V

    :cond_b
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lewod;

    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p3

    const-string p4, "signByAdIdKey"

    invoke-static {p4}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->d:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {v3, p3}, Lcom/google/android/gms/ads/identifier/settings/u;->f([B)[B

    move-result-object v3

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {p4}, Leowc;->close()V

    sget-object p4, Lewoi;->a:Lewoi;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    invoke-static {p3}, Lfmzd;->x([B)Lfmzd;

    move-result-object p3

    iget-object v4, p4, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_c
    iget-object v4, p4, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lewoi;

    iget v6, v5, Lewoi;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lewoi;->b:I

    iput-object p3, v5, Lewoi;->c:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_d
    iget-object p3, p4, Lfnao;->b:Lfnav;

    check-cast p3, Lewoi;

    iget v4, p3, Lewoi;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p3, Lewoi;->b:I

    iput-object v3, p3, Lewoi;->d:Lfmzd;

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lewoi;

    invoke-virtual {p3}, Lfmyh;->q()[B

    move-result-object p3

    const-string p4, "encryptIfPublicKeyExists"

    invoke-static {p4}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->f:Lcom/google/android/gms/ads/identifier/settings/s;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/s;->a(Ljava/lang/String;)Lewrm;

    move-result-object p0

    if-nez p0, :cond_f

    const-string p0, "doubleclick.nes"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eqz p0, :cond_e

    :try_start_8
    invoke-virtual {p4}, Leowc;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    move-object v1, p3

    goto :goto_3

    :cond_e
    :try_start_9
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Can not find key"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    const-string p1, "encrypt"

    invoke-static {p1}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {p0, p3, v1}, Lewrm;->a([B[B)[B

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {p1}, Leowc;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {p4}, Leowc;->close()V

    move-object v1, p0

    :goto_3
    const-string p0, "succeeded"

    iput-object p0, v2, Lcom/google/android/gms/ads/identifier/settings/v;->d:Ljava/lang/String;

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto/16 :goto_0

    :goto_4
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/settings/v;->close()V

    return-object v1

    :catchall_0
    move-exception p0

    :try_start_d
    invoke-virtual {p1}, Leowc;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_f
    invoke-virtual {p4}, Leowc;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p1

    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :catchall_4
    move-exception p0

    :try_start_11
    invoke-virtual {p4}, Leowc;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception p1

    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw p0

    :catchall_6
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :catchall_7
    move-exception p0

    :try_start_14
    invoke-virtual {p2}, Leowc;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception p1

    :try_start_15
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    :catchall_9
    move-exception p0

    :try_start_16
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/settings/v;->close()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    goto :goto_9

    :catchall_a
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw p0

    :cond_10
    :goto_a
    return-object v1
.end method

.method public final e(I)[B
    .locals 13

    invoke-static {}, Lfurq;->j()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_14

    sget-object v0, Lfurq;->a:Lfurq;

    invoke-virtual {v0}, Lfurq;->e()Lfurr;

    move-result-object v0

    invoke-interface {v0}, Lfurr;->N()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/ads/identifier/settings/v;

    const-string v3, "GlobalDelete"

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/ads/identifier/settings/v;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :try_start_0
    const-string v0, "GlobalDelete"

    invoke-static {v0}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->i:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v4, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/identifier/settings/b;->p()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, Lfurq;->h()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "no crypto hash ad id and migration not enabled"

    invoke-direct {p0, v1, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    const/4 v4, 0x1

    :try_start_3
    iget-object v5, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->d:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/identifier/settings/u;->e()[B

    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v5}, Lcom/google/android/gms/ads/identifier/settings/ac;->c([B)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {}, Lfury;->e()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->e:Lcom/google/android/gms/ads/identifier/settings/o;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/identifier/settings/o;->b()Lewoi;

    move-result-object v6

    goto :goto_1

    :cond_2
    iget-object v6, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->d:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/identifier/settings/u;->b()Lewoi;

    move-result-object v6

    :goto_1
    const/4 v7, 0x3

    if-eqz v6, :cond_12

    iget v8, v6, Lewoi;->b:I

    and-int/lit8 v9, v8, 0x1

    if-eqz v9, :cond_11

    and-int/2addr v8, v1

    if-eqz v8, :cond_10

    iget-object v8, v6, Lewoi;->d:Lfmzd;

    invoke-virtual {v8}, Lfmzd;->d()I

    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/16 v9, 0x40

    if-ne v8, v9, :cond_f

    :try_start_5
    iget-object v8, v6, Lewoi;->c:Lfmzd;

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v9

    sget-object v10, Lewoc;->a:Lewoc;

    invoke-virtual {v8}, Lfmzd;->k()Lfmzj;

    move-result-object v8

    invoke-virtual {v10}, Lfnav;->w()Lfnav;

    move-result-object v10
    :try_end_5
    .catch Lfnbr; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    sget-object v11, Lfncw;->a:Lfncw;

    invoke-virtual {v11, v10}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v11

    invoke-static {v8}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object v12

    invoke-interface {v11, v10, v12, v9}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v11, v10}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lfndr; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v9, 0x0

    :try_start_7
    invoke-virtual {v8, v9}, Lfmzj;->z(I)V
    :try_end_7
    .catch Lfnbr; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v10}, Lfnav;->M(Lfnav;)V

    check-cast v10, Lewoc;
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    sget-object v8, Lfury;->a:Lfury;

    invoke-virtual {v8}, Lfury;->b()Lfurz;

    move-result-object v8

    invoke-interface {v8}, Lfurz;->k()Z

    move-result v8

    if-eqz v8, :cond_4

    iget v8, v10, Lewoc;->c:I

    and-int/2addr v8, v7

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "Not real device."

    invoke-direct {p0, v7, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_4
    :goto_2
    sget-object v7, Lewod;->a:Lewod;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v10, v7, Lfnao;->b:Lfnav;

    check-cast v10, Lewod;

    iget v11, v10, Lewod;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lewod;->b:I

    iput-wide v8, v10, Lewod;->g:J

    sget-object v8, Lewol;->a:Lewol;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lewol;

    iput v4, v9, Lewol;->c:I

    iget v10, v9, Lewol;->b:I

    or-int/2addr v10, v4

    iput v10, v9, Lewol;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lewol;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lewod;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lewod;->d:Ljava/lang/Object;

    const/16 v8, 0xc

    iput v8, v10, Lewod;->c:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lewod;

    iput-object v6, v8, Lewod;->h:Lewoi;

    iget v6, v8, Lewod;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v8, Lewod;->b:I

    invoke-static {}, Lfurq;->h()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-direct {p0, v7, v5, p1}, Lcom/google/android/gms/ads/identifier/settings/ac;->k(Lfnao;[BI)V

    :cond_9
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewod;

    invoke-virtual {p1}, Lfmyh;->q()[B

    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->d:Lcom/google/android/gms/ads/identifier/settings/u;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/u;->f([B)[B

    move-result-object p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    sget-object v5, Lewoi;->a:Lewoi;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_a
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lewoi;

    iget v7, v6, Lewoi;->b:I

    or-int/2addr v4, v7

    iput v4, v6, Lewoi;->b:I

    iput-object p1, v6, Lewoi;->c:Lfmzd;

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object p1, v5, Lfnao;->b:Lfnav;

    check-cast p1, Lewoi;

    iget v4, p1, Lewoi;->b:I

    or-int/2addr v1, v4

    iput v1, p1, Lewoi;->b:I

    iput-object p0, p1, Lewoi;->d:Lfmzd;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lewoi;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    const-string p1, "succeeded"

    iput-object p1, v2, Lcom/google/android/gms/ads/identifier/settings/v;->d:Ljava/lang/String;

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/settings/v;->close()V

    return-object p0

    :catch_0
    move-exception p0

    :try_start_d
    new-instance p1, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string v1, "Failed to sign"

    invoke-direct {p1, v4, v1, p0}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catch_1
    move-exception p0

    :try_start_e
    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_c
    throw p0

    :catch_3
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_d

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_d
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_4
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_5
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_e

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    move-object p0, p1

    :cond_e
    throw p0
    :try_end_e
    .catch Lfnbr; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_6
    move-exception p0

    :try_start_f
    new-instance p1, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string v1, "Protobuf error"

    invoke-direct {p1, v7, v1, p0}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_f
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "device integrity token signature size is not matching."

    invoke-direct {p0, v7, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "device integrity token does not have signature."

    invoke-direct {p0, v7, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "device integrity token does not have content."

    invoke-direct {p0, v7, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "device integrity token is null."

    invoke-direct {p0, v7, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_13
    new-instance p0, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string p1, "public key is empty"

    invoke-direct {p0, v4, p1}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p0

    :catch_7
    move-exception p0

    new-instance p1, Lcom/google/android/gms/ads/identifier/settings/t;

    const-string v1, "failed to get key"

    invoke-direct {p1, v4, v1, p0}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_11
    invoke-virtual {v0}, Leowc;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception p1

    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception p0

    :try_start_13
    invoke-virtual {v2}, Lcom/google/android/gms/ads/identifier/settings/v;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    :cond_14
    const-string p0, "deletion token not enabled"

    new-instance p1, Lcom/google/android/gms/ads/identifier/settings/t;

    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/ads/identifier/settings/t;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public final f(Ljava/lang/String;I)Lfnao;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->j:Lcom/google/android/gms/ads/identifier/settings/ad;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/identifier/settings/ad;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewnz;

    if-eqz v0, :cond_0

    sget-object p1, Lewnz;->a:Lewnz;

    invoke-virtual {p1, v0}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/identifier/settings/ac;->g(Ljava/lang/String;)Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->j:Lcom/google/android/gms/ads/identifier/settings/ad;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewnz;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/ads/identifier/settings/ad;->b(Ljava/lang/String;Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_0

    :cond_1
    sget-object p1, Lewnz;->a:Lewnz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->c:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lewnz;

    sget-object v1, Lewnz;->a:Lewnz;

    iget v1, p2, Lewnz;->b:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, p2, Lewnz;->b:I

    iput-boolean v2, p2, Lewnz;->c:Z

    goto :goto_1

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lewnz;

    sget-object v1, Lewnz;->a:Lewnz;

    iget v1, p2, Lewnz;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p2, Lewnz;->b:I

    iput-boolean v0, p2, Lewnz;->c:Z

    :goto_1
    sget-object p2, Lfurq;->a:Lfurq;

    invoke-virtual {p2}, Lfurq;->e()Lfurr;

    move-result-object p2

    invoke-interface {p2}, Lfurr;->G()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    const/4 v0, 0x4

    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->h:Landroid/app/KeyguardManager;

    invoke-virtual {p2}, Landroid/app/KeyguardManager;->isDeviceLocked()Z

    move-result p2

    if-eqz p2, :cond_6

    or-int/lit8 v0, v0, 0x1

    :cond_6
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->g:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-eqz p0, :cond_7

    or-int/lit8 v0, v0, 0x2

    :cond_7
    if-eqz v0, :cond_9

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lewnz;

    iget p2, p0, Lewnz;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p0, Lewnz;->b:I

    iput v0, p0, Lewnz;->h:I

    :cond_9
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lfnao;
    .locals 9

    const-string v0, "result "

    sget-object v1, Lewnz;->a:Lewnz;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "getCommonPayloadBuilder"

    if-nez v2, :cond_12

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewnz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v2, Lewnz;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lewnz;->b:I

    iput-object p1, v2, Lewnz;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    const-string v6, "empty installerPackageName"

    invoke-static {v5, v3, v6}, Lcom/google/android/gms/ads/identifier/settings/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lewnz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Lewnz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v3, Lewnz;->b:I

    iput-object v4, v3, Lewnz;->f:Ljava/lang/String;

    :cond_2
    const/16 v3, 0x40

    :try_start_1
    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v3, Lfurq;->a:Lfurq;

    invoke-virtual {v3}, Lfurq;->e()Lfurr;

    move-result-object v3

    invoke-interface {v3}, Lfurr;->H()Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v5

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lewnz;

    iget v7, v3, Lewnz;->b:I

    or-int/2addr v7, v4

    iput v7, v3, Lewnz;->b:I

    iput-wide v5, v3, Lewnz;->i:J

    :cond_4
    sget-object v3, Lfurq;->a:Lfurq;

    invoke-virtual {v3}, Lfurq;->e()Lfurr;

    move-result-object v3

    invoke-interface {v3}, Lfurr;->D()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    new-instance v5, Lcom/google/android/gms/ads/identifier/settings/v;

    const-string v6, "apkHash"

    invoke-direct {v5, v6, v3}, Lcom/google/android/gms/ads/identifier/settings/v;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    :try_start_2
    invoke-static {v6}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2, p1}, Lcom/google/android/gms/ads/identifier/settings/e;->a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_5

    array-length v7, p1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/ads/identifier/settings/v;->d:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    invoke-virtual {v3}, Leowc;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v5}, Lcom/google/android/gms/ads/identifier/settings/v;->close()V

    if-eqz p1, :cond_7

    array-length v0, p1

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lewnz;

    iget v0, p1, Lewnz;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p1, Lewnz;->b:I

    iput-object p0, p1, Lewnz;->g:Lfmzd;

    goto :goto_4

    :cond_7
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    if-nez p1, :cond_8

    const-string p1, "Null result"

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "unexpected hash size: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-static {p0, v6, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :catchall_0
    move-exception p0

    :try_start_5
    invoke-virtual {v3}, Leowc;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    :try_start_7
    invoke-virtual {v5}, Lcom/google/android/gms/ads/identifier/settings/v;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p0

    :cond_9
    :goto_4
    sget-object p0, Lfurq;->a:Lfurq;

    invoke-virtual {p0}, Lfurq;->e()Lfurr;

    move-result-object p0

    invoke-interface {p0}, Lfurr;->P()Z

    move-result p0

    if-eqz p0, :cond_b

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz p0, :cond_b

    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_5

    :cond_b
    iget-object p0, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    :goto_5
    const/4 p1, 0x0

    if-nez p0, :cond_c

    move v0, p1

    goto :goto_6

    :cond_c
    const/4 v0, 0x5

    array-length v2, p0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_6
    if-ge p1, v0, :cond_11

    aget-object v2, p0, p1

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/settings/ac;->c([B)Z

    move-result v3

    if-nez v3, :cond_10

    sget-object v3, Lcom/google/android/gms/ads/identifier/settings/d;->a:Ljava/lang/String;

    const-string v3, "SHA-256"

    invoke-static {v3}, Lamth;->d(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/settings/ac;->c([B)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lewnz;

    iget-object v4, v3, Lewnz;->e:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v3, Lewnz;->e:Lfnbo;

    :cond_e
    iget-object v3, v3, Lewnz;->e:Lfnbo;

    invoke-interface {v3, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    new-instance p0, Ljava/security/NoSuchAlgorithmException;

    invoke-direct {p0, v3}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    :goto_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_6

    :cond_11
    return-object v1

    :catch_1
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    const-string v0, "getPackageInfoError"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_12
    iget-object p0, p0, Lcom/google/android/gms/ads/identifier/settings/ac;->a:Landroid/content/Context;

    const-string p1, "empty packageName"

    invoke-static {p0, v3, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method
