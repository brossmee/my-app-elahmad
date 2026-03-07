.class public abstract Ljtg;
.super Ljava/lang/Object;

# interfaces
.implements Ljti;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic a()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract b()Ljsn;
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lj$/time/Instant;

    invoke-interface {p0, p1}, Ljtk;->g(Lj$/time/Instant;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljtg;->b()Ljsn;

    move-result-object p0

    invoke-interface {p0}, Ljsn;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final eY()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljtg;->b()Ljsn;

    move-result-object p0

    invoke-interface {p0}, Ljsn;->eY()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synthetic f()Lj$/time/Instant;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic g(Lj$/time/Instant;)I
    .locals 1

    const-string v0, "other"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljtk;->f()Lj$/time/Instant;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj$/time/Instant;->compareTo(Lj$/time/Instant;)I

    move-result p0

    return p0
.end method

.method public final synthetic h()Ljava/lang/String;
    .locals 1

    sget-object v0, Lesfg;->d:Lesfg;

    invoke-interface {p0}, Ljti;->e()Ljtz;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
