.class public final Lfnfb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lj$/time/Duration;)Lfmzu;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfnex;->a(Lj$/time/Duration;)Lfmzu;

    move-result-object p0

    const-string v0, "toProtoDuration(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lj$/time/Instant;)Lfndp;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfnex;->b(Lj$/time/Instant;)Lfndp;

    move-result-object p0

    const-string v0, "toProtoTimestamp(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final c(Lfmzu;)Lj$/time/Duration;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfnex;->c(Lfmzu;)Lj$/time/Duration;

    move-result-object p0

    const-string v0, "toJavaDuration(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final d(Lfndp;)Lj$/time/Instant;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfnex;->d(Lfndp;)Lj$/time/Instant;

    move-result-object p0

    const-string v0, "toJavaInstant(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
