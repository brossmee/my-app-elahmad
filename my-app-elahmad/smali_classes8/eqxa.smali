.class public final Leqxa;
.super Ljava/lang/Object;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v0}, Lequr;->a(Z)V

    invoke-static {v0}, Lequr;->a(Z)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Leqxa;->a:J

    iput-wide v0, p0, Leqxa;->b:J

    iput-wide v0, p0, Leqxa;->c:J

    iput-wide v0, p0, Leqxa;->d:J

    iput-wide v0, p0, Leqxa;->e:J

    iput-wide v0, p0, Leqxa;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of p0, p1, Leqxa;

    if-eqz p0, :cond_0

    check-cast p1, Leqxa;

    iget-wide v0, p1, Leqxa;->a:J

    iget-wide v0, p1, Leqxa;->b:J

    iget-wide v0, p1, Leqxa;->c:J

    iget-wide v0, p1, Leqxa;->d:J

    iget-wide v0, p1, Leqxa;->e:J

    iget-wide p0, p1, Leqxa;->f:J

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 8

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object p0

    const-string v0, "hitCount"

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    const-string v0, "missCount"

    invoke-virtual {p0, v0, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    const-string v0, "loadSuccessCount"

    invoke-virtual {p0, v0, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    const-string v0, "loadExceptionCount"

    invoke-virtual {p0, v0, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    const-string v0, "totalLoadTime"

    invoke-virtual {p0, v0, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    const-string v0, "evictionCount"

    invoke-virtual {p0, v0, v1, v2}, Lequl;->g(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
