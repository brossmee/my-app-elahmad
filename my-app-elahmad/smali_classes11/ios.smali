.class final Lios;
.super Liou;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Liow;

.field private final e:Lioz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Liow;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tag"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verificationMode"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Liou;-><init>()V

    iput-object p1, p0, Lios;->a:Ljava/lang/Object;

    iput-object p2, p0, Lios;->b:Ljava/lang/String;

    iput-object p3, p0, Lios;->c:Ljava/lang/String;

    iput-object p4, p0, Lios;->d:Liow;

    new-instance p2, Lioz;

    invoke-static {p1, p3}, Lios;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lioz;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lioz;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    const-string p3, "stackTrace"

    invoke-static {p1, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "<this>"

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p4, p1

    add-int/lit8 v0, p4, -0x2

    invoke-static {p1, p3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {v0, p3}, Lgghy;->e(II)I

    move-result v0

    if-ltz v0, :cond_4

    if-nez v0, :cond_0

    sget-object p1, Lggbx;->a:Lggbx;

    goto :goto_1

    :cond_0
    if-lt v0, p4, :cond_1

    invoke-static {p1}, Lggbo;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    add-int/lit8 p4, p4, -0x1

    aget-object p1, p1, p4

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sub-int v0, p4, v0

    :goto_0
    if-ge v0, p4, :cond_3

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, v1

    :goto_1
    new-array p3, p3, [Ljava/lang/StackTraceElement;

    invoke-interface {p1, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/StackTraceElement;

    invoke-virtual {p2, p1}, Lioz;->setStackTrace([Ljava/lang/StackTraceElement;)V

    iput-object p2, p0, Lios;->e:Lioz;

    return-void

    :cond_4
    const-string p0, "Requested element count "

    const-string p1, " is less than zero."

    invoke-static {v0, p0, p1}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lggfj;)Liou;
    .locals 0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lios;->d:Liow;

    invoke-virtual {v0}, Liow;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    iget-object v0, p0, Lios;->b:Ljava/lang/String;

    iget-object v1, p0, Lios;->a:Ljava/lang/Object;

    iget-object p0, p0, Lios;->c:Ljava/lang/String;

    invoke-static {v1, p0}, Lios;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    const-string p0, "tag"

    invoke-static {v0, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p0, Lios;->e:Lioz;

    throw p0
.end method
