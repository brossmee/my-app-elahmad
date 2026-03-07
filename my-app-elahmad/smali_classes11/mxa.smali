.class public final Lmxa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public c:[B

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxa;->a:Ljava/util/Map;

    iput-object p2, p0, Lmxa;->b:Ljava/util/Map;

    iput-object p3, p0, Lmxa;->c:[B

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmxa;->d:Ljava/lang/Integer;

    return-void
.end method

.method public static b()Lmxa;
    .locals 4

    new-instance v0, Lmxa;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [B

    invoke-direct {v0, v1, v2, v3}, Lmxa;-><init>(Ljava/util/Map;Ljava/util/Map;[B)V

    return-object v0
.end method

.method public static d([B)Ljava/util/Map;
    .locals 7

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lmvz;->e([B)[Lmvx;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3}, Lmvx;->d()Lmvw;

    move-result-object v4

    instance-of v5, v4, Lmvu;

    if-eqz v5, :cond_0

    sget-object v5, Lmvu;->ar:Lmvu;

    if-eq v4, v5, :cond_0

    check-cast v4, Lmvu;

    invoke-virtual {v3}, Lmvx;->b()[B

    move-result-object v3

    const/16 v5, 0x8

    invoke-static {v3, v5}, Lmwu;->E([BI)[B

    move-result-object v3

    invoke-static {v3}, Lmwu;->i([B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :catch_0
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(Lmvu;Ldjsa;)J
    .locals 0

    invoke-virtual {p0, p1}, Lmxa;->c(Lmvu;)Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lmvu;->a()I

    move-result p0

    invoke-interface {p2, p0}, Ldjsa;->b(I)[B

    move-result-object p0

    if-eqz p0, :cond_3

    array-length p1, p0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/16 p2, 0x8

    if-ne p1, p2, :cond_1

    invoke-static {p0}, Lmwu;->i([B)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    if-ge p1, p2, :cond_2

    invoke-static {p0, p2}, Lmwu;->E([BI)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->i([B)J

    move-result-wide p0

    goto :goto_0

    :cond_2
    add-int/lit8 p1, p1, -0x8

    invoke-static {p0, p1, p2}, Lmwu;->w([BII)[B

    move-result-object p0

    invoke-static {p0}, Lmwu;->i([B)J

    move-result-wide p0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2

    :cond_3
    :goto_1
    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lmvu;)Ljava/lang/Long;
    .locals 0

    iget-object p0, p0, Lmxa;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final e(Lmvu;Ldjsa;JJ)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lmxa;->a(Lmvu;Ldjsa;)J

    move-result-wide v0

    add-long/2addr v0, p3

    invoke-static {v0, v1, p5, p6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iget-object p0, p0, Lmxa;->b:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f(Lmvu;)V
    .locals 2

    iget-object p0, p0, Lmxa;->b:Ljava/util/Map;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
