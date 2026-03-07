.class public Lkps;
.super Lkpt;


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "325041592E5359532E4444463031"

    invoke-static {v0}, Lkql;->d(Ljava/lang/CharSequence;)[B

    move-result-object v0

    sput-object v0, Lkps;->a:[B

    return-void
.end method

.method protected constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0, p1}, Lkpt;-><init>(Lkpv;)V

    return-void
.end method

.method protected static g([B[B)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    array-length v1, p1

    array-length v2, p0

    if-gt v1, v2, :cond_3

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-byte v2, p0, v1

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method private static h([B)Lklh;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkql;->c([BZ)Ljava/lang/String;

    sget v1, Lkqe;->a:I

    invoke-static {p0}, Lklf;->b([B)Lklh;

    move-result-object v1

    :goto_0
    :try_start_0
    iget-object v2, v1, Lklc;->a:Lklj;

    invoke-virtual {v2}, Lklj;->a()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lklh;->d()[B

    move-result-object v1

    array-length v2, p0

    array-length v1, v1

    sub-int/2addr v2, v1

    new-array v3, v2, [B

    invoke-static {p0, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lklf;->b([B)Lklh;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    return-object v1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    new-instance p0, Lkkm;

    const-string v0, "FCI Template is not correct."

    sget-object v1, Lkko;->a:[B

    invoke-direct {p0, v0, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method


# virtual methods
.method public final synthetic a(Lkkj;)Lkkj;
    .locals 0

    new-instance p0, Lkkj;

    invoke-virtual {p1}, Lkkj;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkkj;-><init>([B)V

    return-object p0
.end method

.method public bridge synthetic b(Lkmy;Lkkj;)Lkkk;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final c(Lkmy;Lkob;)Lkkn;
    .locals 2

    invoke-virtual {p2}, Lkob;->d()[B

    sget v0, Lkqe;->a:I

    sget-object v0, Lkkn;->b:[B

    new-instance v1, Lklj;

    invoke-direct {v1, v0}, Lklj;-><init>([B)V

    new-instance v0, Lklh;

    invoke-direct {v0, v1}, Lklh;-><init>(Lklj;)V

    invoke-virtual {p0, p1}, Lkps;->e(Lkmy;)Lknq;

    move-result-object p0

    invoke-virtual {p0}, Lkml;->g()Lklh;

    move-result-object p0

    invoke-virtual {v0, p0}, Lklh;->h(Lklh;)V

    invoke-virtual {p2}, Lkob;->e()[B

    move-result-object p0

    invoke-static {p0}, Lklf;->c([B)Lklg;

    move-result-object p0

    sget-object p1, Lkkn;->c:[B

    new-instance p2, Lklj;

    invoke-direct {p2, p1}, Lklj;-><init>([B)V

    invoke-virtual {p0, p2}, Lklg;->b(Lklj;)Lklh;

    move-result-object p0

    invoke-virtual {v0, p0}, Lklh;->h(Lklh;)V

    invoke-virtual {v0}, Lklh;->d()[B

    move-result-object p0

    new-instance p1, Lkkn;

    sget-object p2, Lkko;->i:[B

    invoke-direct {p1, p0, p2}, Lkkn;-><init>([B[B)V

    return-object p1
.end method

.method public final d(Lkmy;Lkob;)Lkkn;
    .locals 6

    iget-object v0, p1, Lkmy;->c:Lkmp;

    invoke-virtual {v0}, Lkmp;->b()Lkmn;

    sget v0, Lkqe;->a:I

    sget-object v0, Lkkn;->b:[B

    new-instance v1, Lklj;

    invoke-direct {v1, v0}, Lklj;-><init>([B)V

    new-instance v0, Lklh;

    invoke-direct {v0, v1}, Lklh;-><init>(Lklj;)V

    sget-object v1, Lknq;->c:[B

    sget-object v2, Lkps;->a:[B

    invoke-static {v1, v2}, Lklf;->a([B[B)Lklh;

    move-result-object v1

    sget-object v2, Lknt;->c:[B

    new-instance v3, Lklj;

    invoke-direct {v3, v2}, Lklj;-><init>([B)V

    new-instance v2, Lklh;

    invoke-direct {v2, v3}, Lklh;-><init>(Lklj;)V

    sget-object v3, Lkns;->c:[B

    new-instance v4, Lklj;

    invoke-direct {v4, v3}, Lklj;-><init>([B)V

    new-instance v3, Lklh;

    invoke-direct {v3, v4}, Lklh;-><init>(Lklj;)V

    sget-object v4, Lknr;->c:[B

    new-instance v5, Lklj;

    invoke-direct {v5, v4}, Lklj;-><init>([B)V

    new-instance v4, Lklh;

    invoke-direct {v4, v5}, Lklh;-><init>(Lklj;)V

    sget-object v5, Lkkn;->d:[B

    invoke-virtual {p0, p1}, Lkps;->e(Lkmy;)Lknq;

    move-result-object p0

    invoke-virtual {p0}, Lkml;->f()[B

    move-result-object p0

    invoke-static {v5, p0}, Lklf;->a([B[B)Lklh;

    move-result-object p0

    invoke-virtual {v4, p0}, Lklh;->h(Lklh;)V

    invoke-virtual {p2}, Lkob;->e()[B

    move-result-object p0

    invoke-static {p0}, Lkps;->h([B)Lklh;

    move-result-object p0

    sget-object p1, Lknj;->c:[B

    new-instance v5, Lklj;

    invoke-direct {v5, p1}, Lklj;-><init>([B)V

    invoke-virtual {p0, v5}, Lklh;->g(Lklj;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lklh;

    invoke-virtual {p0}, Lklh;->e()[B

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v5

    :goto_0
    if-eqz p0, :cond_1

    sget-object p1, Lknj;->c:[B

    invoke-static {p1, p0}, Lklf;->a([B[B)Lklh;

    move-result-object p0

    invoke-virtual {v4, p0}, Lklh;->h(Lklh;)V

    :cond_1
    invoke-virtual {p2}, Lkob;->e()[B

    move-result-object p0

    invoke-static {p0}, Lkps;->h([B)Lklh;

    move-result-object p0

    sget-object p1, Lknx;->c:[B

    new-instance p2, Lklj;

    invoke-direct {p2, p1}, Lklj;-><init>([B)V

    invoke-virtual {p0, p2}, Lklh;->g(Lklj;)Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lklh;

    invoke-virtual {p0}, Lklh;->e()[B

    move-result-object v5

    :cond_2
    if-eqz v5, :cond_3

    sget-object p0, Lknx;->c:[B

    invoke-static {p0, v5}, Lklf;->a([B[B)Lklh;

    move-result-object p0

    invoke-virtual {v4, p0}, Lklh;->h(Lklh;)V

    :cond_3
    invoke-virtual {v3, v4}, Lklh;->h(Lklh;)V

    invoke-virtual {v2, v3}, Lklh;->h(Lklh;)V

    invoke-virtual {v0, v1}, Lklh;->h(Lklh;)V

    invoke-virtual {v0, v2}, Lklh;->h(Lklh;)V

    invoke-virtual {v0}, Lklh;->d()[B

    move-result-object p0

    invoke-static {p0}, Lkql;->b([B)Ljava/lang/String;

    new-instance p1, Lkkn;

    sget-object p2, Lkko;->i:[B

    invoke-direct {p1, p0, p2}, Lkkn;-><init>([B[B)V

    return-object p1
.end method

.method protected e(Lkmy;)Lknq;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f(Lkmp;)Lkob;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
