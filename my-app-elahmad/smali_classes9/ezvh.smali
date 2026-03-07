.class final Lezvh;
.super Lezrt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lezrt;-><init>()V

    return-void
.end method

.method public static final c(Lezwr;)Ljava/net/URI;
    .locals 3

    invoke-virtual {p0}, Lezwr;->u()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lezwr;->p()V

    return-object v2

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lezwr;->j()Ljava/lang/String;

    move-result-object p0

    const-string v0, "null"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v2

    :catch_0
    move-exception p0

    new-instance v0, Lezrh;

    invoke-direct {v0, p0}, Lezrh;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lezvh;->c(Lezwr;)Ljava/net/URI;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Ljava/net/URI;

    if-nez p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lezwt;->m(Ljava/lang/String;)V

    return-void
.end method
