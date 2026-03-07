.class public final Laqqs;
.super Ljava/lang/Object;

# interfaces
.implements Laqrg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfnus;Lfnao;Laqpv;)V
    .locals 0

    iget-object p0, p1, Lfnus;->f:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    invoke-static {p0}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Laqrf;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0
.end method
