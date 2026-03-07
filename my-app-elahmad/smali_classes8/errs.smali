.class public abstract Lerrs;
.super Ljava/lang/Object;


# instance fields
.field public final c:Lerts;


# direct methods
.method protected constructor <init>(Lerts;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerrs;->c:Lerts;

    return-void
.end method

.method public static l(Ljava/lang/String;Lertp;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/Date;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1}, Lertp;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyy-MM-dd\'T\'HH:mm:ss.SSSZ"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": logging error ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    invoke-interface {p1}, Lertp;->b()Lersk;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lertr;->a(ILersk;Ljava/lang/StringBuilder;)Z

    const-string p1, "]: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->flush()V

    return-void
.end method


# virtual methods
.method public abstract f(Ljava/util/logging/Level;)Lersq;
.end method

.method public final h()Lersq;
    .locals 1

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lerrs;->f(Ljava/util/logging/Level;)Lersq;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lersq;
    .locals 1

    sget-object v0, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lerrs;->f(Ljava/util/logging/Level;)Lersq;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lersq;
    .locals 1

    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    invoke-virtual {p0, v0}, Lerrs;->f(Ljava/util/logging/Level;)Lersq;

    move-result-object p0

    return-object p0
.end method

.method protected final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lerrs;->c:Lerts;

    invoke-virtual {p0}, Lerts;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final m(Ljava/util/logging/Level;)Z
    .locals 0

    iget-object p0, p0, Lerrs;->c:Lerts;

    invoke-virtual {p0, p1}, Lerts;->c(Ljava/util/logging/Level;)Z

    move-result p0

    return p0
.end method
