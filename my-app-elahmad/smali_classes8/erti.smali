.class public final Lerti;
.super Lertg;


# direct methods
.method public constructor <init>(Lerts;)V
    .locals 0

    invoke-direct {p0, p1}, Lertg;-><init>(Lerts;)V

    return-void
.end method

.method public static b(Ljava/lang/String;)Lerti;
    .locals 1

    new-instance v0, Lerti;

    invoke-static {p0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object p0

    invoke-direct {v0, p0}, Lerti;-><init>(Lerts;)V

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lerti;
    .locals 2

    new-instance v0, Lerti;

    sget-object v1, Lervg;->c:Lerve;

    invoke-virtual {v1, p0}, Lerve;->a(Ljava/lang/String;)Lerts;

    move-result-object p0

    invoke-direct {v0, p0}, Lerti;-><init>(Lerts;)V

    return-object v0
.end method

.method public static d()Lerti;
    .locals 2

    invoke-static {}, Leruq;->g()Lerup;

    move-result-object v0

    const-class v1, Lerti;

    invoke-virtual {v0, v1}, Lerup;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lerti;

    invoke-static {v0}, Leruq;->d(Ljava/lang/String;)Lerts;

    move-result-object v0

    invoke-direct {v1, v0}, Lerti;-><init>(Lerts;)V

    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/logging/Level;)Lertf;
    .locals 2

    invoke-virtual {p0, p1}, Lerrs;->m(Ljava/util/logging/Level;)Z

    move-result v0

    invoke-virtual {p0}, Lerrs;->k()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Leruq;->n(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    if-nez v0, :cond_0

    sget-object p0, Lerti;->d:Lertg$a;

    return-object p0

    :cond_0
    new-instance v0, Lerth;

    invoke-direct {v0, p0, p1}, Lerth;-><init>(Lerti;Ljava/util/logging/Level;)V

    return-object v0
.end method

.method public final bridge synthetic f(Ljava/util/logging/Level;)Lersq;
    .locals 0

    invoke-virtual {p0, p1}, Lerti;->a(Ljava/util/logging/Level;)Lertf;

    move-result-object p0

    return-object p0
.end method
