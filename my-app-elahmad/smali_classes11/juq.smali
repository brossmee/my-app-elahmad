.class public final Ljuq;
.super Ljava/lang/Object;

# interfaces
.implements Ljvr;


# instance fields
.field private final a:Ljvr;


# direct methods
.method public constructor <init>(Ljvr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljuq;->a:Ljvr;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, Ljuq;->a:Ljvr;

    check-cast p0, Ljvn;

    iget-wide v0, p0, Ljvn;->c:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Ljuq;->a:Ljvr;

    check-cast p0, Ljvn;

    iget-wide v0, p0, Ljvn;->a:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljuq;->a:Ljvr;

    invoke-interface {p0}, Ljsn;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljuq;->a:Ljvr;

    invoke-interface {p0}, Ljsf;->eY()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ljvr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljud;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljsf;->eY()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljsf;->eY()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljsn;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Ljsn;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljud;->a()J

    move-result-wide v0

    invoke-interface {p0}, Ljud;->a()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    check-cast p1, Ljvr;

    invoke-interface {p1}, Ljvr;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Ljuq;->b()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljuq;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, Ljuq;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0}, Ljuq;->eY()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljuq;->d()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljuq;->a:Ljvr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
