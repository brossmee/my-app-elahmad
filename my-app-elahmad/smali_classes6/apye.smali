.class public final Lapye;
.super Ljava/lang/Object;


# static fields
.field private static final a:J


# instance fields
.field private b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lggko;->a:J

    const/4 v0, 0x1

    sget-object v1, Lggkr;->e:Lggkr;

    invoke-static {v0, v1}, Lggkq;->f(ILggkr;)J

    move-result-wide v0

    sput-wide v0, Lapye;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, Lapye;->a:J

    invoke-static {v0, v1}, Lggko;->h(J)J

    move-result-wide v0

    iput-wide v0, p0, Lapye;->b:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-wide v0, Lggko;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lggkr;->c:Lggkr;

    invoke-static {v0, v1, v2}, Lggkq;->g(JLggkr;)J

    move-result-wide v0

    sget-wide v2, Lapye;->a:J

    invoke-static {v0, v1, v2, v3}, Lggko;->e(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lapye;->b:J

    return-void
.end method

.method public final b()Z
    .locals 4

    sget-wide v0, Lggko;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v2, Lggkr;->c:Lggkr;

    invoke-static {v0, v1, v2}, Lggkq;->g(JLggkr;)J

    move-result-wide v0

    iget-wide v2, p0, Lapye;->b:J

    invoke-static {v0, v1, v2, v3}, Lggko;->a(JJ)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
