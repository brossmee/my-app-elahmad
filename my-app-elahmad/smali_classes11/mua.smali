.class public final Lmua;
.super Ljava/lang/Object;

# interfaces
.implements Lmoi;
.implements Ldjsa;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lmud;

.field public final e:Lmpn;

.field public final f:Lmtg;

.field private final g:Lmud;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmud;Lmud;Lmpn;Lmtg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmua;->a:Ljava/util/List;

    iput-object p2, p0, Lmua;->b:Ljava/util/Map;

    iput-object p3, p0, Lmua;->c:Ljava/util/Map;

    iput-object p4, p0, Lmua;->d:Lmud;

    iput-object p5, p0, Lmua;->g:Lmud;

    iput-object p6, p0, Lmua;->e:Lmpn;

    iput-object p7, p0, Lmua;->f:Lmtg;

    return-void
.end method

.method public static g(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final j(Lmtm;Lmpn;)Lmpn;
    .locals 2

    iget-object v0, p0, Lmua;->g:Lmud;

    if-nez v0, :cond_0

    sget-object p2, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmtm;->a()Lmpn;

    move-result-object v1

    invoke-virtual {v1}, Lmpn;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lmud;->a(Lmtm;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object p2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lmpn;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p2, Lmpn;->b:Lmpn;

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmqd;

    invoke-virtual {p1}, Lmtm;->a()Lmpn;

    move-result-object v1

    invoke-virtual {v1}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmqq;

    invoke-virtual {p2, v1}, Lmqd;->b(Lmqc;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0, p1}, Lmud;->a(Lmtm;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmpn;->o(Ljava/lang/Object;)Lmpn;

    move-result-object p2

    goto :goto_0

    :cond_3
    sget-object p2, Lmpn;->b:Lmpn;

    :goto_0
    new-instance v0, Lmty;

    invoke-direct {v0, p0, p1}, Lmty;-><init>(Lmua;Lmtm;)V

    invoke-virtual {p2, v0}, Lmpn;->e(Lmpo;)Lmpn;

    move-result-object p2

    new-instance v0, Lmtz;

    invoke-direct {v0, p0, p1}, Lmtz;-><init>(Lmua;Lmtm;)V

    invoke-virtual {p2, v0}, Lmpn;->e(Lmpo;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lmtm;I)[B
    .locals 0

    invoke-virtual {p0, p1}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object p0

    new-instance p1, Lmtp;

    invoke-direct {p1, p2}, Lmtp;-><init>(I)V

    invoke-virtual {p0, p1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    new-instance p1, Lmtq;

    invoke-direct {p1, p2}, Lmtq;-><init>(I)V

    invoke-virtual {p0, p1}, Lmpn;->h(Lmpo;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method


# virtual methods
.method public final a()[B
    .locals 1

    sget-object v0, Lmtm;->a:Lmtm;

    invoke-virtual {p0, v0}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lmpa;->A(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(I)[B
    .locals 0

    const/16 p1, 0x5f28

    invoke-virtual {p0, p1}, Lmua;->c(I)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final c(I)Lmpn;
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lmtm;->b(Ljava/lang/Integer;)Lmpn;

    move-result-object v0

    new-instance v1, Lmtn;

    invoke-direct {v1, p0}, Lmtn;-><init>(Lmua;)V

    invoke-virtual {v0, v1}, Lmpn;->b(Lmpk;)Lmpn;

    move-result-object v1

    new-instance v2, Lmtr;

    invoke-direct {v2}, Lmtr;-><init>()V

    invoke-virtual {v1, v2}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object v1

    new-instance v2, Lmts;

    invoke-direct {v2, v0}, Lmts;-><init>(Lmpn;)V

    invoke-virtual {v1, v2}, Lmpn;->c(Lmpo;)Lmpn;

    move-result-object v0

    new-instance v1, Lmtt;

    invoke-direct {v1, p0, p1}, Lmtt;-><init>(Lmua;I)V

    invoke-virtual {v0, v1}, Lmpn;->c(Lmpo;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lmod;)Lmpn;
    .locals 0

    invoke-interface {p1}, Lmod;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Lmua;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lmtm;)Lmpn;
    .locals 2

    sget-object v0, Lmtm;->aJ:Lmtm;

    sget-object v1, Lmpn;->b:Lmpn;

    invoke-direct {p0, v0, v1}, Lmua;->j(Lmtm;Lmpn;)Lmpn;

    move-result-object v0

    new-instance v1, Lmtw;

    invoke-direct {v1}, Lmtw;-><init>()V

    invoke-virtual {v0, v1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object v0

    new-instance v1, Lmtx;

    invoke-direct {v1}, Lmtx;-><init>()V

    invoke-virtual {v0, v1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lmua;->j(Lmtm;Lmpn;)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Lmua;
    .locals 10

    iget-object v0, p0, Lmua;->c:Ljava/util/Map;

    new-instance v9, Lmua;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmud;

    iget-object v7, p0, Lmua;->e:Lmpn;

    iget-object v8, p0, Lmua;->f:Lmtg;

    iget-object v2, p0, Lmua;->a:Ljava/util/List;

    iget-object v3, p0, Lmua;->b:Ljava/util/Map;

    iget-object v4, p0, Lmua;->c:Ljava/util/Map;

    iget-object v5, p0, Lmua;->d:Lmud;

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lmua;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lmud;Lmud;Lmpn;Lmtg;)V

    return-object v9
.end method

.method public final h()Z
    .locals 1

    iget-object p0, p0, Lmua;->f:Lmtg;

    sget-object v0, Lmtg;->a:Lmtg;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()[B
    .locals 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    sget-object v1, Lmtm;->aJ:Lmtm;

    const/4 v2, 0x3

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->V:Lmtm;

    const/4 v3, 0x2

    invoke-direct {p0, v1, v3}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->W:Lmtm;

    const/16 v4, 0x20

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->k:Lmtm;

    invoke-direct {p0, v1, v3}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->Y:Lmtm;

    invoke-direct {p0, v1, v3}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->Z:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->aa:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ab:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ac:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ad:Lmtm;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ae:Lmtm;

    const/4 v4, 0x6

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->af:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ag:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ah:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ai:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->aj:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ak:Lmtm;

    invoke-direct {p0, v1, v3}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->al:Lmtm;

    invoke-direct {p0, v1, v3}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->am:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->an:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ao:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ap:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->aq:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ar:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->as:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->at:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->au:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->av:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->aw:Lmtm;

    invoke-direct {p0, v1, v2}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ax:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    sget-object v1, Lmtm;->ay:Lmtm;

    invoke-direct {p0, v1, v4}, Lmua;->k(Lmtm;I)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
