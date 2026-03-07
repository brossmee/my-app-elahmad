.class public abstract Lelj;
.super Ljava/lang/Object;

# interfaces
.implements Lekr;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lfia;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lelj;->c:J

    sget-wide v0, Lelk;->b:J

    iput-wide v0, p0, Lelj;->d:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lelj;->e:J

    return-void
.end method

.method private final ez()V
    .locals 5

    iget-wide v0, p0, Lelj;->c:J

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result v0

    iget-wide v1, p0, Lelj;->d:J

    invoke-static {v1, v2}, Lfhe;->d(J)I

    move-result v3

    invoke-static {v1, v2}, Lfhe;->b(J)I

    move-result v1

    invoke-static {v0, v3, v1}, Lgghy;->h(III)I

    move-result v0

    iput v0, p0, Lelj;->a:I

    iget-wide v0, p0, Lelj;->c:J

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v0

    iget-wide v1, p0, Lelj;->d:J

    invoke-static {v1, v2}, Lfhe;->c(J)I

    move-result v3

    invoke-static {v1, v2}, Lfhe;->a(J)I

    move-result v1

    invoke-static {v0, v3, v1}, Lgghy;->h(III)I

    move-result v0

    iput v0, p0, Lelj;->b:I

    iget v1, p0, Lelj;->a:I

    iget-wide v2, p0, Lelj;->c:J

    invoke-static {v2, v3}, Lfhz;->b(J)I

    move-result v4

    sub-int/2addr v1, v4

    invoke-static {v2, v3}, Lfhz;->a(J)I

    move-result v2

    sub-int/2addr v0, v2

    div-int/lit8 v1, v1, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Lfhv;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lelj;->e:J

    return-void
.end method


# virtual methods
.method protected abstract ef(JFLggfj;)V
.end method

.method public synthetic f()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public t()I
    .locals 2

    iget-wide v0, p0, Lelj;->c:J

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result p0

    return p0
.end method

.method public u()I
    .locals 2

    iget-wide v0, p0, Lelj;->c:J

    invoke-static {v0, v1}, Lfhz;->b(J)I

    move-result p0

    return p0
.end method

.method public v(JFLees;)V
    .locals 0

    const/4 p4, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lelj;->ef(JFLggfj;)V

    return-void
.end method

.method protected final w(J)V
    .locals 2

    iget-wide v0, p0, Lelj;->c:J

    invoke-static {v0, v1, p1, p2}, Lfhz;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lelj;->c:J

    invoke-direct {p0}, Lelj;->ez()V

    :cond_0
    return-void
.end method

.method protected final x(J)V
    .locals 2

    iget-wide v0, p0, Lelj;->d:J

    invoke-static {v0, v1, p1, p2}, Lfhe;->g(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lelj;->d:J

    invoke-direct {p0}, Lelj;->ez()V

    :cond_0
    return-void
.end method
