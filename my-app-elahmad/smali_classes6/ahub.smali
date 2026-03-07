.class public final Lahub;
.super Ljava/lang/Object;


# static fields
.field private static final u:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Leqwa;

.field private final B:Lahuf;

.field private C:Ljava/lang/Boolean;

.field private final D:Lahgo;

.field private E:Ljava/lang/String;

.field public final a:Laicf;

.field public final b:Laibu;

.field public c:Z

.field public final d:J

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Z

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public final i:Landroid/content/Context;

.field public final j:Lcom/google/android/gms/cast/CastDevice;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/Map;

.field public final m:Ljava/util/ArrayDeque;

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Lahuc;

.field public r:Lahua;

.field public s:Ljava/lang/String;

.field public final t:Lahtk;

.field private final v:Leqwa;

.field private final w:Leqwa;

.field private final x:Leqwa;

.field private final y:Leqwa;

.field private final z:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lahub;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lahtk;Lcom/google/android/gms/cast/CastDevice;Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lahgo;Lahuf;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahtq;

    invoke-direct {v0}, Lahtq;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahub;->v:Leqwa;

    new-instance v0, Lahtr;

    invoke-direct {v0}, Lahtr;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahub;->w:Leqwa;

    new-instance v0, Lahts;

    invoke-direct {v0}, Lahts;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahub;->x:Leqwa;

    new-instance v0, Lahtt;

    invoke-direct {v0}, Lahtt;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahub;->y:Leqwa;

    new-instance v0, Lahtu;

    invoke-direct {v0}, Lahtu;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahub;->z:Leqwa;

    new-instance v0, Lahtv;

    invoke-direct {v0}, Lahtv;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahub;->A:Leqwa;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahub;->l:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lahub;->m:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lahub;->f:Z

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    iput-object v0, p0, Lahub;->b:Laibu;

    iput-object p1, p0, Lahub;->t:Lahtk;

    iput-object p2, p0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    iput-object p3, p0, Lahub;->i:Landroid/content/Context;

    iput-object p4, p0, Lahub;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lahub;->D:Lahgo;

    sget-object p1, Lahua;->a:Lahua;

    iput-object p1, p0, Lahub;->r:Lahua;

    iput-wide p7, p0, Lahub;->d:J

    const-string p1, ""

    iput-object p1, p0, Lahub;->g:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iput-object p1, p0, Lahub;->E:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "-\"%s\""

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object p3, Lahub;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "instance-%d%s"

    invoke-static {p2, p3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Laicf;

    const-string p3, "DynamicSessionClient"

    invoke-direct {p2, p3, p1}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lahub;->a:Laicf;

    iput-object p6, p0, Lahub;->B:Lahuf;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lahub;->k:Ljava/util/Map;

    return-void
.end method

.method static a()I
    .locals 5

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "integer"

    const-string v2, "android"

    const-string v3, "config_mediaOutputSwitchDialogVersion"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v2, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v0, v2, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x10

    if-eq v0, v3, :cond_0

    iget v0, v2, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x11

    if-ne v0, v3, :cond_1

    :cond_0
    iget v1, v2, Landroid/util/TypedValue;->data:I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_1
    return v1
.end method

.method public static final w(Lahii;Lahum;)Z
    .locals 4

    invoke-virtual {p0}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    iget-object v2, p1, Lahum;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v1

    iget v2, p1, Lahum;->d:I

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iget-object v2, p1, Lahum;->j:Ljava/net/InetAddress;

    invoke-static {v1, v2}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Lcom/google/android/gms/cast/CastDevice;->g:I

    iget v1, p1, Lahum;->k:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lahii;->a()D

    move-result-wide v0

    iget-wide v2, p1, Lahum;->e:D

    invoke-static {v0, v1, v2, v3}, Lahoy;->r(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lahii;->e()Z

    move-result p0

    iget-boolean p1, p1, Lahum;->f:Z

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final x(Ljava/lang/String;Lahul;)V
    .locals 3

    iget-object p0, p0, Lahub;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahtz;

    iget-object v1, v0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahul;

    sget-object v2, Lahul;->d:Lahul;

    if-ne v1, v2, :cond_1

    sget-object v1, Lahul;->a:Lahul;

    goto :goto_0

    :cond_1
    sget-object v1, Lahul;->b:Lahul;

    :goto_0
    if-ne v1, p2, :cond_0

    iget-object p0, v0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lahtz;->a()V

    :cond_2
    return-void
.end method

.method private final y(Lahua;)V
    .locals 3

    iget-object v0, p0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lahub;->g:Ljava/lang/String;

    filled-new-array {v0, v1, p1, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahub;->a:Laicf;

    const-string v2, "updateState: %s %s new state: %s, session %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahub;->r:Lahua;

    iput-object p1, p0, Lahub;->r:Lahua;

    iget-object v1, p0, Lahub;->b:Laibu;

    invoke-virtual {v1}, Laibu;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lahub;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v1, Lahua;->a:Lahua;

    if-ne v0, v1, :cond_1

    sget-object v0, Lahua;->b:Lahua;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lahub;->o:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahub;->n:Z

    :cond_1
    invoke-virtual {p0}, Lahub;->o()V

    return-void
.end method


# virtual methods
.method public final b(Lahii;Lahul;)Lahum;
    .locals 9

    invoke-virtual {p1}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0

    new-instance v8, Lahug;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v4

    invoke-virtual {p1}, Lahii;->a()D

    move-result-wide v5

    invoke-virtual {p1}, Lahii;->e()Z

    move-result v7

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lahug;-><init>(Ljava/lang/String;Ljava/lang/String;IDZ)V

    invoke-static {v8}, Lahum;->a(Lahug;)Lahuk;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iput-object v1, p1, Lahuk;->a:Ljava/net/InetAddress;

    iget v0, v0, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-virtual {p1, v0}, Lahuk;->j(I)V

    invoke-virtual {p1}, Lahuk;->a()Lahum;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lahug;Lahul;)Lahum;
    .locals 2

    iget-object v0, p0, Lahub;->k:Ljava/util/Map;

    iget-object v1, p1, Lahug;->a:Ljava/lang/String;

    invoke-static {p1}, Lahum;->a(Lahug;)Lahuk;

    move-result-object p1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahum;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lahum;->j:Ljava/net/InetAddress;

    iput-object v1, p1, Lahuk;->a:Ljava/net/InetAddress;

    iget v0, v0, Lahum;->k:I

    invoke-virtual {p1, v0}, Lahuk;->j(I)V

    :cond_0
    invoke-virtual {p1}, Lahuk;->a()Lahum;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lahum;
    .locals 0

    iget-object p0, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahum;

    return-object p0
.end method

.method public final e(Lahum;Lahul;)Lahum;
    .locals 8

    iget-object v0, p0, Lahub;->q:Lahuc;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lahub;->x:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lahub;->b:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lahub;->b:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lahub;->u()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lahub;->a:Laicf;

    iget-object v3, p1, Lahum;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "dynamic grouping [%s] not allowed: the session doesn\'t have member devices"

    invoke-virtual {v0, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p0, Lahub;->c:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lahub;->a:Laicf;

    iget-object v3, p1, Lahum;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "dynamic grouping [%s] not allowed: the session starts with a group"

    invoke-virtual {v0, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lahub;->q:Lahuc;

    if-eqz v0, :cond_5

    iget-boolean v3, v0, Lahuc;->b:Z

    if-eqz v3, :cond_5

    iget-boolean v0, v0, Lahuc;->a:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahub;->a:Laicf;

    iget-object v3, p1, Lahum;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "dynamic grouping [%s] not allowed: video app is not allowed"

    invoke-virtual {v0, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v0, p1, Lahum;->a:Lahug;

    invoke-virtual {v0}, Lahug;->c()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lahug;->d()Z

    move-result v3

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_0

    :cond_4
    move v3, v2

    :goto_0
    iget-object v4, p0, Lahub;->a:Laicf;

    iget-object v5, p1, Lahum;->c:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v0}, Lahug;->c()Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v0}, Lahug;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v6, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "dynamic grouping [%s] supported = %b, isDynamicGroupingSupported = %b, isGroupDeviceOrSpeakerPair = %b"

    invoke-virtual {v4, v5, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lahub;->a:Laicf;

    iget-object v3, p1, Lahum;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "dynamic grouping [%s] not allowed: receiver doesn\'t allow dynamic grouping"

    invoke-virtual {v0, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Lahum;->c(I)Z

    move-result v0

    const/16 v3, 0x40

    invoke-virtual {p1, v3}, Lahum;->c(I)Z

    move-result v3

    const/high16 v4, 0x10000

    invoke-virtual {p1, v4}, Lahum;->c(I)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {p0}, Lahub;->u()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lahub;->q:Lahuc;

    if-eqz v4, :cond_8

    iget-boolean v5, v4, Lahuc;->b:Z

    if-eqz v5, :cond_8

    iget-boolean v4, v4, Lahuc;->a:Z

    if-nez v4, :cond_8

    if-nez v0, :cond_8

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_3

    :cond_7
    :goto_1
    iget-object v0, p0, Lahub;->a:Laicf;

    iget-object v3, p1, Lahum;->c:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "dynamic grouping [%s] not allowed: stream expansion capability of flag disallowed"

    invoke-virtual {v0, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_2
    move v3, v2

    :goto_3
    new-instance v0, Lahuk;

    invoke-direct {v0, p1}, Lahuk;-><init>(Lahum;)V

    sget-object v4, Lahul;->b:Lahul;

    if-eq p2, v4, :cond_a

    :cond_9
    :goto_4
    move v1, v2

    goto :goto_6

    :cond_a
    iget-object v4, p0, Lahub;->q:Lahuc;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lahuc;->c:Lergd;

    goto :goto_5

    :cond_b
    sget-object v4, Lerop;->a:Lergd;

    :goto_5
    if-eqz v4, :cond_c

    iget-object v5, p1, Lahum;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_4

    :cond_c
    if-nez v3, :cond_d

    goto :goto_4

    :cond_d
    iget-object v4, p0, Lahub;->y:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, p0, Lahub;->z:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_10

    :cond_e
    iget-object v4, p0, Lahub;->A:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_6

    :cond_f
    iget-object p1, p1, Lahum;->b:Ljava/lang/String;

    iget-object p0, p0, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_9

    :cond_10
    :goto_6
    invoke-virtual {v0, v1}, Lahuk;->d(Z)V

    invoke-virtual {v0, v3}, Lahuk;->e(Z)V

    invoke-virtual {v0}, Lahuk;->f()V

    invoke-virtual {v0, p2}, Lahuk;->k(Lahul;)V

    invoke-virtual {v0}, Lahuk;->a()Lahum;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-static {p1, p2}, Lahum;->b(Lahum;Lahul;)Lahum;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lahii;)Lahum;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahum;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, Lcom/google/android/gms/cast/CastDevice;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->a()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lahii;->a()D

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lahii;->e()Z

    move-result v15

    new-instance v9, Lahug;

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move v6, v12

    move-wide v7, v13

    move-object v0, v9

    move v9, v15

    invoke-direct/range {v3 .. v9}, Lahug;-><init>(Ljava/lang/String;Ljava/lang/String;IDZ)V

    new-instance v3, Lahuk;

    invoke-direct {v3}, Lahuk;-><init>()V

    invoke-virtual {v3, v0}, Lahuk;->g(Lahug;)V

    invoke-virtual {v3, v10}, Lahuk;->c(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Lahuk;->i(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Lahuk;->b(I)V

    invoke-virtual {v3, v13, v14}, Lahuk;->l(D)V

    invoke-virtual {v3, v15}, Lahuk;->h(Z)V

    sget-object v0, Lahul;->a:Lahul;

    invoke-virtual {v3, v0}, Lahuk;->k(Lahul;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lahuk;->d(Z)V

    invoke-virtual {v3, v0}, Lahuk;->e(Z)V

    invoke-virtual {v3}, Lahuk;->f()V

    invoke-virtual {v3, v0}, Lahuk;->j(I)V

    iget-object v0, v1, Lcom/google/android/gms/cast/CastDevice;->c:Ljava/net/InetAddress;

    iput-object v0, v3, Lahuk;->a:Ljava/net/InetAddress;

    iget v0, v1, Lcom/google/android/gms/cast/CastDevice;->g:I

    invoke-virtual {v3, v0}, Lahuk;->j(I)V

    invoke-virtual {v3}, Lahuk;->a()Lahum;

    move-result-object v0

    iget-object v1, v2, Lahum;->g:Lahul;

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v0

    return-object v0
.end method

.method public final g(Ljava/util/List;)Lerfs;
    .locals 3

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahum;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lahum;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/util/Set;
    .locals 10

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p0, Lahub;->D:Lahgo;

    invoke-virtual {v1}, Lahgo;->g()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lahub;->h:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lahub;->a:Laicf;

    const-string v4, "pull %d published device entries with applicationId (%s)"

    invoke-virtual {v3, v4, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahii;

    iget-object v5, p0, Lahub;->b:Laibu;

    invoke-virtual {v5}, Laibu;->w()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lahii;->d()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    if-eqz v5, :cond_0

    add-int/lit8 v6, v3, 0x1

    iget-object v7, p0, Lahub;->k:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahum;

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lahum;->d()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget-object v8, v4, Lahii;->e:Ljava/util/Set;

    iget-object v9, p0, Lahub;->h:Ljava/lang/String;

    if-nez v9, :cond_3

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    move v7, v2

    goto :goto_2

    :cond_3
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    :goto_2
    if-nez v5, :cond_4

    if-nez v7, :cond_4

    iget-object v5, p0, Lahub;->a:Laicf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "No. %d published device entry [removed]: %s"

    invoke-virtual {v5, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lahub;->a:Laicf;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "No. %d published device entry [added]: %s"

    invoke-virtual {v5, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move v3, v6

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final i()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lahub;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, v0, Lahub;->f:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lahub;->k:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, Lahub;->a:Laicf;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Notify %d session devices updated"

    invoke-virtual {v1, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lahub;->t:Lahtk;

    iget-object v1, v0, Lahtk;->a:Lahto;

    iget-object v1, v1, Lahto;->a:Laicf;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "onSessionDevicesUpdated with %d session devices"

    invoke-virtual {v1, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lahtk;->a:Lahto;

    iget-object v1, v1, Lahto;->j:Lahti;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eqz v5, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahum;

    iget-object v9, v5, Lahum;->a:Lahug;

    if-eqz v9, :cond_2

    iget-object v9, v5, Lahum;->b:Ljava/lang/String;

    iget-object v10, v1, Lahti;->x:Lahrc;

    invoke-virtual {v10, v9}, Lahrc;->e(Ljava/lang/String;)Lgxj;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v9, v5, Lahum;->g:Lahul;

    invoke-virtual {v9}, Lahul;->ordinal()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v7, :cond_4

    if-eq v9, v8, :cond_3

    if-eq v9, v10, :cond_5

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v8

    goto :goto_2

    :cond_4
    move v6, v10

    :cond_5
    :goto_2
    iget-boolean v15, v5, Lahum;->i:Z

    iget-boolean v14, v5, Lahum;->h:Z

    new-instance v5, Lgxo;

    const/16 v16, 0x0

    move-object v11, v5

    move v13, v6

    invoke-direct/range {v11 .. v16}, Lgxo;-><init>(Lgxj;IZZZ)V

    if-eq v6, v10, :cond_7

    if-ne v6, v8, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    :goto_3
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lahti;->q:Laibu;

    invoke-virtual {v5}, Laibu;->w()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v7, :cond_a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgxo;

    iget-boolean v5, v5, Lgxo;->c:Z

    if-eqz v5, :cond_a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgxo;

    if-eqz v3, :cond_9

    iget-boolean v14, v3, Lgxo;->e:Z

    iget-boolean v13, v3, Lgxo;->d:Z

    iget v11, v3, Lgxo;->b:I

    new-instance v5, Lgxo;

    iget-object v10, v3, Lgxo;->a:Lgxj;

    const/4 v12, 0x0

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lgxo;-><init>(Lgxj;IZZZ)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "dynamicRouteDescriptor must not be null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_4
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v1, Lahti;->y:Ljava/util/List;

    invoke-virtual {v1}, Lahti;->D()V

    iget-object v0, v0, Lahtk;->a:Lahto;

    invoke-virtual {v0, v8}, Lahrv;->v(I)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iput-object p1, p0, Lahub;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object p2, p0, Lahub;->h:Ljava/lang/String;

    invoke-virtual {p0}, Lahub;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lahub;->b:Laibu;

    invoke-virtual {v0}, Laibu;->k()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lahub;->w:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz p2, :cond_1

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_1
    move-object p2, v2

    :cond_2
    :goto_0
    move v1, v3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lahub;->v:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_4
    move-object p2, v2

    :cond_5
    :goto_1
    invoke-virtual {p0, v1}, Lahub;->r(Z)V

    :cond_6
    iget-object v0, p0, Lahub;->a:Laicf;

    iget-object v1, p0, Lahub;->C:Ljava/lang/Boolean;

    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "onApplicationConnected with hasMemberDevices = %b, sessionId = %s, applicationId = %s"

    invoke-virtual {v0, v1, p2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Receiver app connected with sessionID (%s)"

    invoke-static {p2, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lahub;->i:Landroid/content/Context;

    invoke-static {}, Laich;->a()Laich;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Laich;->b(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lahua;->b:Lahua;

    invoke-direct {p0, p1}, Lahub;->y(Lahua;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lahub;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onApplicationDisconnected"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lahua;->a:Lahua;

    invoke-direct {p0, v0}, Lahub;->y(Lahua;)V

    return-void
.end method

.method public final l(Lahuj;)V
    .locals 4

    invoke-virtual {p0}, Lahub;->u()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lahub;->a:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Ignore the playback session updated when the session has no member"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lahub;->a:Laicf;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "onPlaybackSessionUpdated with info = %s"

    invoke-virtual {v0, v1, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahum;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v2, v1, Lahum;->g:Lahul;

    invoke-virtual {v2}, Lahul;->ordinal()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lahul;->a:Lahul;

    invoke-virtual {p0, v1, v2}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lahub;->p(Ljava/lang/String;Lahum;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lahul;->b:Lahul;

    invoke-virtual {p0, v1, v2}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lahub;->q(Ljava/lang/String;Lahum;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lahub;->b:Laibu;

    invoke-virtual {p1}, Laibu;->w()Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lahub;->n:Z

    invoke-virtual {p0}, Lahub;->o()V

    :cond_4
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayDeque;

    iget-object p0, p0, Lahub;->m:Ljava/util/ArrayDeque;

    invoke-direct {v0, p0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahtz;

    invoke-virtual {v0, p1}, Lahtz;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final n(Ljava/lang/String;Lahul;)V
    .locals 3

    iget-object v0, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahum;

    if-eqz v0, :cond_3

    sget-object v1, Lahul;->d:Lahul;

    if-ne p2, v1, :cond_0

    sget-object v2, Lahul;->b:Lahul;

    goto :goto_0

    :cond_0
    sget-object v2, Lahul;->a:Lahul;

    :goto_0
    if-ne p2, v1, :cond_1

    sget-object v1, Lahul;->c:Lahul;

    :cond_1
    invoke-virtual {p0, p1}, Lahub;->t(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lahub;->k:Ljava/util/Map;

    invoke-virtual {p0, v0, v1}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object p2, p0, Lahub;->k:Ljava/util/Map;

    invoke-virtual {p0, v0, v2}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, Lahub;->r:Lahua;

    sget-object v2, Lahua;->b:Lahua;

    const/4 v3, 0x0

    if-ne v0, v2, :cond_a

    iget-boolean v0, v1, Lahub;->n:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lahub;->a:Laicf;

    iget-object v2, v1, Lahub;->j:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v2}, Lcom/google/android/gms/cast/CastDevice;->e()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v1, Lahub;->g:Ljava/lang/String;

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "Requesting status of %s, session: %s"

    invoke-virtual {v0, v4, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahub;->B:Lahuf;

    new-instance v2, Lahtw;

    invoke-direct {v2, v1}, Lahtw;-><init>(Lahub;)V

    invoke-virtual {v0, v2}, Lahuf;->f(Lahpu;)V

    iput-boolean v3, v1, Lahub;->n:Z

    return-void

    :cond_0
    iget-object v0, v1, Lahub;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, v1, Lahub;->o:Z

    if-nez v0, :cond_9

    iget-object v0, v1, Lahub;->l:Ljava/util/Map;

    new-instance v2, Lahtz;

    invoke-direct {v2, v1, v0}, Lahtz;-><init>(Lahub;Ljava/util/Map;)V

    iget-object v0, v1, Lahub;->k:Ljava/util/Map;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v4}, Lahub;->g(Ljava/util/List;)Lerfs;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v0

    check-cast v4, Lerok;

    iget v7, v4, Lerok;->c:I

    if-ne v7, v5, :cond_2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahum;

    iget-object v4, v4, Lahum;->a:Lahug;

    if-eqz v4, :cond_4

    iget-object v6, v4, Lahug;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v7, Lahud;

    iget-object v8, v1, Lahub;->s:Ljava/lang/String;

    invoke-direct {v7, v8}, Lahud;-><init>(Ljava/lang/String;)V

    invoke-static {v7, v0}, Lerfs;->E(Ljava/util/Comparator;Ljava/lang/Iterable;)Lerfs;

    move-result-object v7

    invoke-virtual {v7, v3}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahum;

    iget-object v7, v7, Lahum;->a:Lahug;

    if-eqz v7, :cond_3

    iget-object v8, v7, Lahug;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v8, v6

    :goto_0
    iput-object v8, v1, Lahub;->s:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v6, v1, Lahub;->i:Landroid/content/Context;

    iget-object v7, v7, Lahug;->b:Ljava/lang/String;

    iget v4, v4, Lerok;->c:I

    add-int/lit8 v4, v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    const v7, 0x7f1505ad

    invoke-virtual {v6, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    :goto_1
    iput-object v6, v1, Lahub;->E:Ljava/lang/String;

    iget-object v4, v1, Lahub;->a:Laicf;

    const-string v6, ","

    invoke-static {v6, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lahub;->E:Ljava/lang/String;

    iget-object v8, v1, Lahub;->g:Ljava/lang/String;

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "sendSetPlaybackDevicesRequest: Selecting [%s] for %s and session id %s"

    invoke-virtual {v4, v7, v6}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lahub;->B:Lahuf;

    iget-object v6, v1, Lahub;->g:Ljava/lang/String;

    iget-object v7, v1, Lahub;->E:Ljava/lang/String;

    new-instance v8, Lahtx;

    invoke-direct {v8, v1, v2}, Lahtx;-><init>(Lahub;Lahtz;)V

    invoke-static {v6}, Lamdo;->q(Ljava/lang/String;)V

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lahoo;->k()J

    move-result-wide v10

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0}, Lerfs;->F()Lerrh;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lahum;

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v13, Lahum;->a:Lahug;

    if-eqz v15, :cond_5

    const-string v5, "deviceId"

    iget-object v15, v15, Lahug;->a:Ljava/lang/String;

    invoke-virtual {v14, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v5, v13, Lahum;->j:Ljava/net/InetAddress;

    if-eqz v5, :cond_6

    const-string v15, "ipAddress"

    invoke-virtual {v5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "port"

    iget v13, v13, Lahum;->k:I

    invoke-virtual {v14, v5, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const-string v0, "requestId"

    invoke-virtual {v9, v0, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "type"

    const-string v5, "SET_PLAYBACK_DEVICES"

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sessionId"

    invoke-virtual {v9, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "deviceList"

    invoke-virtual {v9, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "sessionName"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, Lahuf;->o:Lahpl;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "setPlaybackDevicesForSession requestId %d"

    invoke-virtual {v0, v5, v3}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lahuf;->e:Lahpw;

    invoke-virtual {v0, v10, v11, v8}, Lahpw;->f(JLahpu;)V

    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v4, Lahuf;->h:Ljava/lang/String;

    invoke-virtual {v4, v0, v10, v11, v3}, Lahoo;->m(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception v0

    iget-object v4, v4, Lahuf;->o:Lahpl;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v5, "Failed to create JSON payload for setPlaybackDevicesForSession."

    invoke-virtual {v4, v0, v5, v3}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const-string v9, "setPlaybackDevices"

    const/16 v12, 0x935

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v17}, Lahpu;->a(Ljava/lang/String;JILjava/lang/Object;JJ)V

    :goto_3
    iget-object v0, v1, Lahub;->b:Laibu;

    invoke-virtual {v0}, Laibu;->w()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, Lahub;->t:Lahtk;

    iget-object v0, v0, Lahtk;->a:Lahto;

    iget-object v0, v0, Lahto;->l:Lahdf;

    iget-object v0, v0, Lahdf;->h:Lahcs;

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lahcs;->S(Z)V

    goto :goto_4

    :cond_8
    const/4 v3, 0x1

    :goto_4
    iget-object v0, v1, Lahub;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->offerLast(Ljava/lang/Object;)Z

    iget-object v0, v1, Lahub;->l:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-boolean v3, v1, Lahub;->o:Z

    return-void

    :cond_9
    iget-object v0, v1, Lahub;->a:Laicf;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "no need to send message"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-object v0, v1, Lahub;->a:Laicf;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "sending messages is skipped as connection state is DISCONNECTED"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Lahum;)V
    .locals 2

    iget-object v0, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahum;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lahum;->g:Lahul;

    sget-object v1, Lahul;->d:Lahul;

    if-ne v0, v1, :cond_0

    sget-object v0, Lahul;->a:Lahul;

    invoke-direct {p0, p1, v0}, Lahub;->x(Ljava/lang/String;Lahul;)V

    :cond_0
    iget-object p0, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final q(Ljava/lang/String;Lahum;)V
    .locals 2

    iget-object v0, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahum;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lahum;->g:Lahul;

    sget-object v1, Lahul;->c:Lahul;

    if-ne v0, v1, :cond_0

    sget-object v0, Lahul;->b:Lahul;

    invoke-direct {p0, p1, v0}, Lahub;->x(Ljava/lang/String;Lahul;)V

    :cond_0
    iget-object p0, p0, Lahub;->k:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final r(Z)V
    .locals 3

    iget-object v0, p0, Lahub;->C:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lahub;->C:Ljava/lang/Boolean;

    iput-boolean p1, p0, Lahub;->n:Z

    iget-object p0, p0, Lahub;->t:Lahtk;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lahtk;->a:Lahto;

    iget-object v1, v1, Lahto;->a:Laicf;

    const-string v2, "hasMemberDevices is updated to %b"

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lahtk;->a:Lahto;

    invoke-virtual {v0}, Lahto;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lahtk;->a:Lahto;

    new-instance v1, Lahkt;

    iget-object p0, p0, Lahto;->d:Lahkf;

    iget-object v2, p0, Lahkf;->a:Lahhx;

    iget-object p0, p0, Lahkf;->b:Lahfi;

    invoke-direct {v1, v2, p0, v0, p1}, Lahkt;-><init>(Lahhx;Lahfi;Ljava/lang/String;Z)V

    invoke-virtual {v1}, Lahki;->b()V

    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0, p1}, Lahub;->d(Ljava/lang/String;)Lahum;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lahum;->g:Lahul;

    sget-object v2, Lahul;->a:Lahul;

    if-eq v1, v2, :cond_0

    sget-object v2, Lahul;->d:Lahul;

    if-ne v1, v2, :cond_1

    :cond_0
    sget-object v1, Lahul;->d:Lahul;

    invoke-virtual {p0, p1, v1}, Lahub;->v(Ljava/lang/String;Lahul;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lahub;->k:Ljava/util/Map;

    sget-object v2, Lahul;->c:Lahul;

    invoke-virtual {p0, v0, v2}, Lahub;->e(Lahum;Lahul;)Lahum;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lahub;->l:Ljava/util/Map;

    sget-object v0, Lahul;->c:Lahul;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lahub;->m:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahtz;

    iget-object v0, v0, Lahtz;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 0

    iget-object p0, p0, Lahub;->C:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/String;Lahul;)Z
    .locals 1

    iget-object v0, p0, Lahub;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lahub;->l:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lahub;->n(Ljava/lang/String;Lahul;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
