.class public final Lmul;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmpk;

.field public static final b:Lmpk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmuj;

    invoke-direct {v0}, Lmuj;-><init>()V

    sput-object v0, Lmul;->a:Lmpk;

    new-instance v0, Lmuk;

    invoke-direct {v0}, Lmuk;-><init>()V

    sput-object v0, Lmul;->b:Lmpk;

    return-void
.end method

.method public static a(Lmoi;)B
    .locals 1

    sget-object v0, Lmoa;->I:Lmoa;

    invoke-interface {p0, v0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    return p0
.end method

.method public static b(Lmoa;Lmoi;)I
    .locals 0

    invoke-interface {p1, p0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    sget-object p1, Lmul;->b:Lmpk;

    invoke-virtual {p0, p1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    const/16 p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static c(Lmoa;Lmoi;)J
    .locals 2

    invoke-interface {p1, p0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    sget-object p1, Lmul;->a:Lmpk;

    invoke-virtual {p0, p1}, Lmpn;->d(Lmpk;)Lmpn;

    move-result-object p0

    const-wide v0, 0xe8d4a50fffL

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static d(Lmoi;)Lmpt;
    .locals 2

    new-instance v0, Lmpt;

    sget-object v1, Lmoa;->j:Lmoa;

    invoke-interface {p0, v1}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-direct {v0, p0}, Lmpt;-><init>([B)V

    return-object v0
.end method

.method public static e(Lmoi;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lmul;->g(Lmoi;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lmoi;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lmul;->g(Lmoi;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lmoi;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmoa;->aK:Lmoa;

    invoke-interface {p0, v0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p0}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-static {p0, v0}, Lmpe;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(BB)Z
    .locals 0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Lmoi;[B)Z
    .locals 2

    sget-object v0, Lmoa;->bi:Lmoa;

    invoke-interface {p0, v0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    const/4 v0, 0x0

    new-array v1, v0, [B

    invoke-virtual {p0, v1}, Lmpn;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    array-length v1, p1

    invoke-static {p0, v1}, Lmpa;->n([BI)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public static j(Lmsx;[B)Z
    .locals 1

    sget-object v0, Lmoa;->al:Lmoa;

    invoke-virtual {p0, v0}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public static k(Lmoi;)Lmqd;
    .locals 1

    sget-object v0, Lmoa;->aP:Lmoa;

    invoke-virtual {v0}, Lmoa;->a()I

    move-result v0

    invoke-interface {p0, v0}, Lmoi;->c(I)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    new-instance v0, Lmqd;

    invoke-direct {v0, p0}, Lmqd;-><init>([B)V

    return-object v0
.end method

.method public static l(Lmoi;)Lmqd;
    .locals 1

    sget-object v0, Lmoa;->aO:Lmoa;

    invoke-interface {p0, v0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    new-instance v0, Lmqd;

    invoke-direct {v0, p0}, Lmqd;-><init>([B)V

    return-object v0
.end method

.method public static m(Lmoi;)Lmqd;
    .locals 1

    sget-object v0, Lmoa;->aM:Lmoa;

    invoke-interface {p0, v0}, Lmoi;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    new-instance v0, Lmqd;

    invoke-direct {v0, p0}, Lmqd;-><init>([B)V

    return-object v0
.end method
