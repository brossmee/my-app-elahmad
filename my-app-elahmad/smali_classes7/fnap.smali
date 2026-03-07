.class public final Lfnap;
.super Lfmyj;


# instance fields
.field private final a:Lfnav;


# direct methods
.method public constructor <init>(Lfnav;)V
    .locals 0

    invoke-direct {p0}, Lfmyj;-><init>()V

    iput-object p1, p0, Lfnap;->a:Lfnav;

    return-void
.end method


# virtual methods
.method public final bridge synthetic g([BIILfnab;)Lfncn;
    .locals 0

    iget-object p0, p0, Lfnap;->a:Lfnav;

    invoke-static {p0, p1, p2, p3, p4}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic t(Lfmzj;Lfnab;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfnav;->cc:Ljava/util/Map;

    iget-object p0, p0, Lfnap;->a:Lfnav;

    invoke-virtual {p0}, Lfnav;->w()Lfnav;

    move-result-object p0

    :try_start_0
    sget-object v0, Lfncw;->a:Lfncw;

    invoke-virtual {v0, p0}, Lfncw;->b(Ljava/lang/Object;)Lfnde;

    move-result-object v0

    invoke-static {p1}, Lfmzk;->p(Lfmzj;)Lfmzk;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lfnde;->l(Ljava/lang/Object;Lfmzk;Lfnab;)V

    invoke-interface {v0, p0}, Lfnde;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lfndr; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_0
    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfnbr;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfnbr;

    throw p0

    :cond_1
    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Lfndr;->a()Lfnbr;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    iget-boolean p1, p0, Lfnbr;->a:Z

    if-eqz p1, :cond_2

    new-instance p1, Lfnbr;

    invoke-direct {p1, p0}, Lfnbr;-><init>(Ljava/io/IOException;)V

    throw p1

    :cond_2
    throw p0
.end method
