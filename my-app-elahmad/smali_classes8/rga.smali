.class public final Lrga;
.super Lbppf;


# instance fields
.field public final a:Lqzh;

.field public final b:Lqzi;

.field private final c:Lewja;

.field private e:Lewix;


# direct methods
.method public constructor <init>(Lqzh;Lqzi;Lewja;)V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-direct {p0, v0}, Lbppf;-><init>(Ljava/io/OutputStream;)V

    iput-object p1, p0, Lrga;->a:Lqzh;

    iput-object p2, p0, Lrga;->b:Lqzi;

    iput-object p3, p0, Lrga;->c:Lewja;

    return-void
.end method

.method private final g(Lggey;)V
    .locals 2

    iget-object v0, p0, Lrga;->e:Lewix;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lewix;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lrga;->c:Lewja;

    new-instance v1, Lrfx;

    invoke-direct {v1, p1}, Lrfx;-><init>(Lggey;)V

    invoke-interface {v0, v1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object p1

    iput-object p1, p0, Lrga;->e:Lewix;

    return-void
.end method

.method private final h()V
    .locals 1

    new-instance v0, Lrfy;

    invoke-direct {v0, p0}, Lrfy;-><init>(Lrga;)V

    invoke-direct {p0, v0}, Lrga;->g(Lggey;)V

    return-void
.end method


# virtual methods
.method public final b(Lbpou;Lbpox;)V
    .locals 2

    :try_start_0
    invoke-virtual {p2}, Lbpox;->a()I

    move-result p1

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-virtual {p0}, Lbppf;->i()Ljava/io/OutputStream;

    move-result-object p2

    check-cast p2, Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    const-string v0, "toByteArray(...)"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "UTF_8"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p2, Lrfz;

    invoke-direct {p2, p0, p1}, Lrfz;-><init>(Lrga;Lorg/json/JSONObject;)V

    invoke-direct {p0, p2}, Lrga;->g(Lggey;)V

    return-void

    :cond_0
    new-instance p1, Lbpof;

    const-string p2, "Something went wrong with the network request."

    invoke-direct {p1, p2}, Lbpof;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lrga;->h()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-direct {p0}, Lrga;->h()V

    return-void

    :catch_1
    invoke-direct {p0}, Lrga;->h()V

    return-void
.end method

.method public final c(Lequn;Lbpof;)V
    .locals 0

    invoke-direct {p0}, Lrga;->h()V

    return-void
.end method

.method public final ia(Lbpou;Lbpox;Ljava/lang/String;)V
    .locals 0

    const-string p0, "request"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "newLocationUrl"

    invoke-static {p3, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbpou;->c()V

    return-void
.end method
