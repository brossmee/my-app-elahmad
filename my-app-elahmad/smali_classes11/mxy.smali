.class public final Lmxy;
.super Ljava/lang/Object;

# interfaces
.implements Ldjsb;


# instance fields
.field private a:Lmzt;


# direct methods
.method public constructor <init>(Lmzm;Lmxb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const-string v1, "credential cannot be null for a session to be created"

    invoke-static {v0, v1}, Lmws;->b(ZLjava/lang/String;)V

    iget-object v0, p1, Lmzm;->a:Lmzr;

    invoke-virtual {v0}, Lmzr;->a()[B

    new-instance v0, Lmzw;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lmzw;-><init>(Lmzm;Lmxb;Lmxw;)V

    iput-object v0, p0, Lmxy;->a:Lmzt;

    return-void
.end method

.method private final b(Lmwq;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p1, Lmwq;->a:Lmwp;

    if-eqz v0, :cond_0

    check-cast v0, Lmzt;

    iput-object v0, p0, Lmxy;->a:Lmzt;

    :cond_0
    iget-object p0, p1, Lmwq;->b:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final a()Ldjsi;
    .locals 1

    iget-object v0, p0, Lmxy;->a:Lmzt;

    invoke-virtual {v0}, Lmzt;->a()Lmwq;

    move-result-object v0

    invoke-direct {p0, v0}, Lmxy;->b(Lmwq;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldjsi;

    return-object p0
.end method

.method public final d([B)[B
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    array-length v1, p1

    if-lez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const-string v1, "cannot handle null or empty command APDUs"

    invoke-static {v0, v1}, Lmws;->b(ZLjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lmxy;->a:Lmzt;

    invoke-virtual {v0, p1}, Lmzt;->b([B)Lmwq;

    move-result-object p1

    invoke-direct {p0, p1}, Lmxy;->b(Lmwq;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmvo;

    invoke-virtual {p1}, Lmvo;->c()[B

    move-result-object p0
    :try_end_0
    .catch Lmwg; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lmwg;->printStackTrace()V

    iget-object v0, p0, Lmxy;->a:Lmzt;

    iget-object v1, p1, Lmwg;->b:Lmxw;

    invoke-virtual {v0, v1}, Lmzt;->c(Lmxw;)Lmzt;

    move-result-object v0

    iput-object v0, p0, Lmxy;->a:Lmzt;

    new-instance p0, Lmvo;

    iget-object p1, p1, Lmwg;->a:Lmvq;

    invoke-direct {p0, p1}, Lmvo;-><init>(Lmvq;)V

    invoke-virtual {p0}, Lmvo;->c()[B

    move-result-object p0

    return-object p0
.end method
