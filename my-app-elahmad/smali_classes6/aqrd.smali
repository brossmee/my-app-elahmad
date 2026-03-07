.class public final synthetic Laqrd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lfnus;


# direct methods
.method public synthetic constructor <init>(Lfnus;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqrd;->a:Lfnus;

    return-void
.end method


# virtual methods
.method public final synthetic andThen(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$andThen(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lffwr;

    sget v0, Laqre;->a:I

    iget-object p1, p1, Lffwr;->e:Lfndp;

    if-nez p1, :cond_0

    sget-object p1, Lfndp;->a:Lfndp;

    :cond_0
    iget-object p0, p0, Laqrd;->a:Lfnus;

    iget-object p0, p0, Lfnus;->h:Lfnum;

    if-nez p0, :cond_1

    sget-object p0, Lfnum;->a:Lfnum;

    :cond_1
    iget-object p0, p0, Lfnum;->c:Lfmzu;

    if-nez p0, :cond_2

    sget-object p0, Lfmzu;->a:Lfmzu;

    :cond_2
    invoke-static {p1}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v0

    invoke-static {p1, v0}, Lj$/time/Duration;->between(Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Lj$/time/Duration;

    move-result-object p1

    invoke-static {p0}, Lfnex;->c(Lfmzu;)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p1, p0}, Lj$/time/Duration;->compareTo(Lj$/time/Duration;)I

    move-result p0

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic compose(Ljava/util/function/Function;)Ljava/util/function/Function;
    .locals 0

    invoke-static {p0, p1}, Lj$/util/function/Function$-CC;->$default$compose(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object p0

    return-object p0
.end method
