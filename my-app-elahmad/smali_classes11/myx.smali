.class final Lmyx;
.super Lmyz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyz;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a(Ljava/lang/String;BB)Ljava/lang/String;
    .locals 0

    sget-object p0, Lmzp;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method protected final b(Lmvj;[BLmwn;)V
    .locals 3

    sget-object v0, Lmvp;->n:Lmvp;

    invoke-interface {p3}, Lmwn;->a()Lmxh;

    move-result-object v1

    sget-object v2, Lmxf;->g:Lmxf;

    invoke-virtual {v1, v2}, Lmxh;->b(Lmxg;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmvp;->c(Z)V

    invoke-super {p0, p1, p2, p3}, Lmyz;->b(Lmvj;[BLmwn;)V

    return-void
.end method
