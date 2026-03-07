.class public final Lalxt;
.super Lalut;


# instance fields
.field public final b:Lalxm;

.field public c:J

.field private final d:Ldvgi;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lalxm;)V
    .locals 3

    new-instance v0, Ldvgn;

    invoke-direct {v0}, Ldvgn;-><init>()V

    invoke-direct {p0, p1}, Lalut;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lalxt;->c:J

    iput-object v0, p0, Lalxt;->d:Ldvgi;

    iput-object p2, p0, Lalxt;->b:Lalxm;

    return-void
.end method


# virtual methods
.method protected final a(Lalvl;)Z
    .locals 4

    iget-object p1, p0, Lalxt;->b:Lalxm;

    invoke-interface {p1}, Lalxm;->e()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lalxt;->c:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lalxt;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iget-object p1, p0, Lalxt;->d:Ldvgi;

    invoke-interface {p1}, Ldvgi;->c()Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lalxt;->c:J

    :cond_1
    :goto_0
    iget-object p1, p0, Lalxt;->b:Lalxm;

    invoke-interface {p1}, Lalxm;->b()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lalxt;->c(J)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lalut;->a:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s has hit the soft threshold."

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Watchcat"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return p1
.end method

.method public final c(J)Z
    .locals 6

    iget-wide v0, p0, Lalxt;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lalxt;->d:Ldvgi;

    invoke-interface {v0}, Ldvgi;->c()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lalxt;->c:J

    sub-long/2addr v2, v4

    cmp-long p0, v2, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
