.class public final Lezlx;
.super Ljava/lang/Object;

# interfaces
.implements Lezmj;


# static fields
.field private static final b:J

.field private static final c:J


# instance fields
.field public a:J

.field private d:Lezlh;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xc

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezlx;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lezlx;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final N(J)I
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "getDataSources not implemented"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic c()V
    .locals 0

    return-void
.end method

.method public final d(JLezlh;)V
    .locals 2

    iget-object v0, p3, Lezlh;->a:Lezlg;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezlg;

    sget-object v1, Lezlg;->d:Lezlg;

    invoke-virtual {v0, v1}, Lezlg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p3, p0, Lezlx;->d:Lezlh;

    iput-wide p1, p0, Lezlx;->a:J

    :cond_0
    iput-wide p1, p0, Lezlx;->e:J

    return-void
.end method

.method public final synthetic e(JLjava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(JLehhn;)V
    .locals 0

    return-void
.end method

.method public final synthetic g(JFF)V
    .locals 0

    return-void
.end method

.method public final synthetic h(JLeznd;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V
    .locals 0

    return-void
.end method

.method public final synthetic k(J)V
    .locals 0

    return-void
.end method

.method public final synthetic l(JLboer;)V
    .locals 0

    return-void
.end method

.method public final synthetic m(JLezlu;)V
    .locals 0

    return-void
.end method

.method public final synthetic n(JF)V
    .locals 0

    return-void
.end method

.method public final synthetic o(JJ)V
    .locals 0

    return-void
.end method

.method public final synthetic p(J)V
    .locals 0

    return-void
.end method

.method public final synthetic q(JLghdq;J)V
    .locals 0

    return-void
.end method

.method public final synthetic r(JLeikp;)V
    .locals 0

    return-void
.end method

.method public final s()J
    .locals 2

    iget-wide v0, p0, Lezlx;->a:J

    return-wide v0
.end method

.method public final t()Lezlh;
    .locals 2

    invoke-virtual {p0}, Lezlx;->y()Z

    move-result v0

    const-string v1, "Injected position is stale or does not exist."

    invoke-static {v0, v1}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object p0, p0, Lezlx;->d:Lezlh;

    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lezlh;

    invoke-virtual {p0}, Lezlh;->h()Lezle;

    move-result-object p0

    sget-object v0, Lezlf;->h:Lezlf;

    iput-object v0, p0, Lezle;->b:Lezlf;

    invoke-virtual {p0}, Lezle;->a()Lezlh;

    move-result-object p0

    return-object p0
.end method

.method public final u(JLjava/io/PrintWriter;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "InjectionSensorFusion: time(ns): {lastAbsoluteTimeNs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lezlx;->e:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ",lastInjectedTimeNs="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lezlx;->a:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "}"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(J)Z
    .locals 4

    iget-object v0, p0, Lezlx;->d:Lezlh;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lezlx;->a:J

    sget-wide v2, Lezlx;->c:J

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final w()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lezlx;->d:Lezlh;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezlx;->a:J

    return-void
.end method

.method public final x()V
    .locals 0

    invoke-virtual {p0}, Lezlx;->w()V

    return-void
.end method

.method public final y()Z
    .locals 6

    iget-object v0, p0, Lezlx;->d:Lezlh;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lezlx;->e:J

    iget-wide v2, p0, Lezlx;->a:J

    sget-wide v4, Lezlx;->b:J

    add-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
