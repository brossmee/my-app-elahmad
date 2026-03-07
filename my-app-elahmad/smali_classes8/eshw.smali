.class public abstract Leshw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(I)I
    .locals 3

    if-lez p0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "%s (%s) must be > 0"

    const-string v2, "numAttempts"

    invoke-static {v0, v1, v2, p0}, Lequr;->m(ZLjava/lang/String;Ljava/lang/Object;I)V

    const/high16 v0, 0x20000

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static e(JI)Leshw;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    new-instance p0, Leshq;

    invoke-direct {p0, p2}, Leshq;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Leshp;

    invoke-direct {v0, p0, p1, p2}, Leshp;-><init>(JI)V

    return-object v0
.end method

.method static bridge synthetic f(I)V
    .locals 3

    if-ltz p0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "%s (%s) must be >= 0"

    const-string v2, "tries"

    invoke-static {v0, v1, v2, p0}, Lequr;->m(ZLjava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method

.method public static g(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-ltz v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "%s (%s) must be >= 0"

    invoke-static {v0, v1, p2, p0, p1}, Lequr;->n(ZLjava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method

.method public static h(JLjava/lang/String;)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "%s (%s) must be > 0"

    invoke-static {v0, v1, p2, p0, p1}, Lequr;->n(ZLjava/lang/String;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public abstract a(I)J
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public b(I)Z
    .locals 2

    invoke-virtual {p0, p1}, Leshw;->a(I)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public c(IJ)J
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0, p1}, Leshw;->b(I)Z

    move-result p2

    if-nez p2, :cond_0

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_0
    invoke-virtual {p0, p1}, Leshw;->a(I)J

    move-result-wide p0

    return-wide p0
.end method
