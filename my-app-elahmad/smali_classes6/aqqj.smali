.class public final synthetic Laqqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lffwr;


# direct methods
.method public synthetic constructor <init>(Lffwr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqqj;->a:Lffwr;

    return-void
.end method


# virtual methods
.method public final synthetic and(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$and(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic negate()Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0}, Lj$/util/function/Predicate$-CC;->$default$negate(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic or(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Predicate$-CC;->$default$or(Ljava/util/function/Predicate;Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object p0

    return-object p0
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lffwr;

    iget-object v0, p1, Lffwr;->d:Lfnum;

    if-nez v0, :cond_0

    sget-object v0, Lfnum;->a:Lfnum;

    :cond_0
    iget-object p0, p0, Laqqj;->a:Lffwr;

    iget-object v0, v0, Lfnum;->b:Ljava/lang/String;

    iget-object p0, p0, Lffwr;->d:Lfnum;

    if-nez p0, :cond_1

    sget-object p0, Lfnum;->a:Lfnum;

    :cond_1
    iget-object p0, p0, Lfnum;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, p1, Lffwr;->e:Lfndp;

    if-nez p0, :cond_2

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_2
    invoke-static {p0}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object p0

    iget-object p1, p1, Lffwr;->d:Lfnum;

    if-nez p1, :cond_3

    sget-object p1, Lfnum;->a:Lfnum;

    :cond_3
    iget-object p1, p1, Lfnum;->c:Lfmzu;

    if-nez p1, :cond_4

    sget-object p1, Lfmzu;->a:Lfmzu;

    :cond_4
    invoke-static {p1}, Lfnex;->c(Lfmzu;)Lj$/time/Duration;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_5

    const/4 p0, 0x1

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
