.class public final Laats;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzo;

.field private static final g:Lxzo;

.field private static final h:Lxzo;


# instance fields
.field public final b:Laasp;

.field public final c:Lamtu;

.field public final d:Lfnao;

.field public final e:Lfnao;

.field public f:Lfnao;

.field private final i:Laatr;

.field private j:Z

.field private final k:Laatq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzo;

    const-string v1, "MetricsHelper.event"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laats;->g:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "MetricsHelper.last_resume_time"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laats;->a:Lxzo;

    new-instance v0, Lxzo;

    const-string v1, "MetricsHelper.foreground_duration"

    invoke-direct {v0, v1}, Lxzo;-><init>(Ljava/lang/String;)V

    sput-object v0, Laats;->h:Lxzo;

    return-void
.end method

.method public constructor <init>(Laasp;Laatr;Lamtu;Laatq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lesjh;->a:Lesjh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Laats;->e:Lfnao;

    const/4 v0, 0x0

    iput-boolean v0, p0, Laats;->j:Z

    iput-object p1, p0, Laats;->b:Laasp;

    iput-object p2, p0, Laats;->i:Laatr;

    iput-object p3, p0, Laats;->c:Lamtu;

    iput-object p4, p0, Laats;->k:Laatq;

    sget-object p2, Lesju;->a:Lesju;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    iput-object p2, p0, Laats;->d:Lfnao;

    invoke-interface {p1}, Laasp;->t()Lxzp;

    move-result-object p3

    sget-object p4, Laats;->g:Lxzo;

    invoke-virtual {p3, p4}, Lxzp;->c(Lxzo;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Laasp;->t()Lxzp;

    move-result-object p1

    invoke-virtual {p1, p4}, Lxzp;->a(Lxzo;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-eqz p1, :cond_0

    array-length p3, p1

    if-lez p3, :cond_0

    :try_start_0
    invoke-virtual {p2, p1}, Lfmyg;->y([B)Lfmyg;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p3, v0, [Ljava/lang/Object;

    const-string p4, "[MetricsHelper] Exception:"

    invoke-static {p2, p4, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "Auth"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    iget-object p1, p0, Laats;->d:Lfnao;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lesju;

    iget p2, p1, Lesju;->b:I

    and-int/lit16 p2, p2, 0x4000

    if-eqz p2, :cond_2

    iget-object p2, p0, Laats;->e:Lfnao;

    iget-object p1, p1, Lesju;->o:Lesjh;

    if-nez p1, :cond_1

    sget-object p1, Lesjh;->a:Lesjh;

    :cond_1
    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    :cond_2
    iget-object p1, p0, Laats;->d:Lfnao;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lesju;

    iget p2, p1, Lesju;->b:I

    const/high16 p3, 0x10000

    and-int/2addr p2, p3

    if-eqz p2, :cond_4

    iget-object p1, p1, Lesju;->q:Lespv;

    if-nez p1, :cond_3

    sget-object p1, Lespv;->a:Lespv;

    :cond_3
    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    iput-object p2, p0, Laats;->f:Lfnao;

    :cond_4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Laats;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Laats;->j:Z

    iget-object v0, p0, Laats;->d:Lfnao;

    iget-object v1, p0, Laats;->e:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesjh;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    sget-object v2, Lesju;->a:Lesju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesju;->o:Lesjh;

    iget v1, v0, Lesju;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lesju;->b:I

    iget-object v0, p0, Laats;->f:Lfnao;

    if-eqz v0, :cond_3

    iget-object v1, p0, Laats;->d:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lespv;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesju;->q:Lespv;

    iget v0, v1, Lesju;->b:I

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    iput v0, v1, Lesju;->b:I

    :cond_3
    iget-object v0, p0, Laats;->i:Laatr;

    invoke-interface {v0}, Laatr;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Laats;->d:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    iget-object v0, p0, Laats;->k:Laatq;

    iget-object p0, p0, Laats;->d:Lfnao;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {v0, p0}, Laatq;->a(Lesju;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object p0, p0, Laats;->e:Lfnao;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Lesjh;

    sget-object v0, Lesjh;->a:Lesjh;

    iget v0, p0, Lesjh;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lesjh;->b:I

    iput p1, p0, Lesjh;->d:I

    return-void
.end method

.method public final c()V
    .locals 9

    iget-object v0, p0, Laats;->b:Laasp;

    invoke-interface {v0}, Laasp;->t()Lxzp;

    move-result-object v0

    sget-object v1, Laats;->a:Lxzo;

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Laats;->b:Laasp;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {v0}, Laasp;->t()Lxzp;

    move-result-object v0

    sget-object v6, Laats;->h:Lxzo;

    const-wide/16 v7, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lxzp;->b(Lxzo;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sub-long/2addr v2, v4

    add-long/2addr v7, v2

    iget-object v0, p0, Laats;->b:Laasp;

    invoke-interface {v0}, Laasp;->t()Lxzp;

    move-result-object v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    iget-object v0, p0, Laats;->b:Laasp;

    invoke-interface {v0}, Laasp;->t()Lxzp;

    move-result-object v0

    iget-object v0, v0, Lxzp;->a:Landroid/os/Bundle;

    iget-object v1, v1, Lxzo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, p0, Laats;->e:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesjh;

    sget-object v1, Lesjh;->a:Lesjh;

    iget v1, v0, Lesjh;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lesjh;->b:I

    iput-wide v7, v0, Lesjh;->e:J

    :cond_1
    iget-object v0, p0, Laats;->d:Lfnao;

    iget-object v1, p0, Laats;->e:Lfnao;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesjh;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lesju;

    sget-object v2, Lesju;->a:Lesju;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lesju;->o:Lesjh;

    iget v1, v0, Lesju;->b:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v0, Lesju;->b:I

    iget-object v0, p0, Laats;->f:Lfnao;

    if-eqz v0, :cond_4

    iget-object v1, p0, Laats;->d:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lespv;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lesju;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lesju;->q:Lespv;

    iget v0, v1, Lesju;->b:I

    const/high16 v2, 0x10000

    or-int/2addr v0, v2

    iput v0, v1, Lesju;->b:I

    :cond_4
    iget-object v0, p0, Laats;->b:Laasp;

    iget-object p0, p0, Laats;->d:Lfnao;

    invoke-interface {v0}, Laasp;->t()Lxzp;

    move-result-object v0

    sget-object v1, Laats;->g:Lxzo;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lesju;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lxzp;->d(Lxzo;Ljava/lang/Object;)V

    return-void
.end method
