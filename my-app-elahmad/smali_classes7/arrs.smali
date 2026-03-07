.class public final Larrs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggds;)Lggds;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lggpm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lggpm;-><init>(Lggoo;)V

    invoke-interface {p0, v0}, Lggds;->plus(Lggds;)Lggds;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lggds;)Lggmx;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p0

    return-object p0
.end method
