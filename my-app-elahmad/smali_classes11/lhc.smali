.class public final Llhc;
.super Lkvx;


# static fields
.field public static final synthetic c:I

.field private static final d:[B

.field private static final e:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, 0x42

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sput-object v0, Llhc;->d:[B

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Llhc;->e:[B

    return-void

    nop

    :array_0
    .array-data 1
        -0x61t
        0xct
    .end array-data
.end method

.method public constructor <init>(Lkwa;)V
    .locals 0

    invoke-direct {p0, p1}, Lkvx;-><init>(Lkwa;)V

    return-void
.end method

.method public static final i(I)V
    .locals 2

    if-eqz p0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkqr;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkqt;->d:[B

    invoke-direct {p0, v0, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static final j(Lktd;[B)[B
    .locals 2

    iget-object p0, p0, Lktd;->c:Lksu;

    invoke-virtual {p0}, Lksu;->b()Lkss;

    move-result-object p0

    sget-object v0, Llgm;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->f(Lkup;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Llgm;->a:Lkup;

    invoke-virtual {p0, v0}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Llgm;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lkuj;->a([B)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lkuj;->b([B)[B

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic b(Lktd;Lkqo;)Lkqp;
    .locals 6

    sget-object v0, Lksx;->a:Lksx;

    sget v0, Lkwj;->a:I

    move-object v0, p1

    check-cast v0, Llel;

    invoke-virtual {v0}, Llel;->g()V

    invoke-virtual {p2}, Lkqo;->a()B

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2}, Lkqo;->b()B

    move-result v1

    const/4 v2, 0x4

    const-string v3, "Incorrect P1P2"

    if-ne v1, v2, :cond_8

    invoke-virtual {p2}, Lkqo;->c()B

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->g:[B

    invoke-direct {p0, v3, p1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lkqo;->d()I

    move-result v1

    const/4 v3, 0x5

    if-lt v1, v3, :cond_7

    const/16 v3, 0x10

    if-gt v1, v3, :cond_7

    invoke-virtual {p2}, Lkqo;->e()I

    move-result v1

    invoke-static {v1}, Llhc;->i(I)V

    invoke-virtual {p2}, Lkqo;->g()[B

    move-result-object v1

    iget-object v4, p1, Lktd;->c:Lksu;

    invoke-virtual {p0, v4}, Lkvx;->f(Lksu;)Lkug;

    move-result-object v4

    invoke-virtual {p0, p1}, Lkvx;->e(Lktd;)Lktv;

    move-result-object v5

    invoke-virtual {v5}, Lksq;->f()[B

    move-result-object v5

    invoke-static {v5, v1}, Lkvx;->g([B[B)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean p2, p1, Lktd;->h:Z

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lktd;->e()V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lktd;->j:Z

    iput-boolean p2, v0, Llel;->m:Z

    iget-object v0, p1, Lktd;->c:Lksu;

    check-cast v0, Llej;

    invoke-virtual {v0}, Lksu;->b()Lkss;

    move-result-object v0

    invoke-static {v1}, Lkwq;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkss;->b:Ljava/lang/String;

    sget-object v1, Llfv;->a:Lkup;

    invoke-virtual {v0, v1}, Lkss;->d(Lkup;)Lkug;

    move-result-object v0

    check-cast v0, Llfv;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/16 v5, -0x39

    aput-byte v5, v1, p2

    invoke-virtual {v0, v1}, Lkuj;->b([B)[B

    move-result-object v0

    aget-byte v0, v0, p2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    new-instance v0, Lkqs;

    invoke-virtual {p0, p1, v4}, Lkvx;->c(Lktd;Lkug;)Lkqs;

    move-result-object p0

    iget-object p0, p0, Lkqp;->a:[B

    array-length p1, p0

    if-lt p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x2

    new-array v1, p1, [B

    invoke-static {p0, p2, v1, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Lkqt;->o:[B

    invoke-direct {v0, v1, p0}, Lkqs;-><init>([B[B)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "response bytes do not contain enough data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0, p1, v4}, Lkvx;->c(Lktd;Lkug;)Lkqs;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Lkqs;

    sget-object p0, Lkqt;->c:[B

    invoke-direct {v0, p0}, Lkqs;-><init>([B)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkvx;->a:[B

    invoke-static {v1, v0}, Lkvx;->g([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lktd;->d()V

    invoke-virtual {p0, p1, v4}, Lkvx;->d(Lktd;Lkug;)Lkqs;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lkqo;->g()[B

    move-result-object p0

    invoke-static {p0}, Lkwq;->b([B)Ljava/lang/String;

    new-instance v0, Lkqs;

    sget-object p0, Lkqt;->e:[B

    invoke-direct {v0, p0}, Lkqs;-><init>([B)V

    :goto_1
    return-object v0

    :cond_7
    new-instance p0, Lkqr;

    const-string p1, "Wrong Length"

    sget-object p2, Lkqt;->m:[B

    invoke-direct {p0, p1, p2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_8
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->g:[B

    invoke-direct {p0, v3, p1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_9
    invoke-virtual {p2}, Lkqo;->a()B

    move-result p0

    invoke-static {p0}, Lkwq;->a(B)Ljava/lang/String;

    new-instance p0, Lkqr;

    const-string p1, "Cla Not Supported"

    sget-object p2, Lkqt;->b:[B

    invoke-direct {p0, p1, p2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method protected final e(Lktd;)Lktv;
    .locals 1

    iget-object p0, p1, Lktd;->c:Lksu;

    invoke-virtual {p0}, Lksu;->b()Lkss;

    move-result-object p0

    sget-object p1, Llgm;->a:Lkup;

    invoke-virtual {p0, p1}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    check-cast p0, Llgm;

    invoke-virtual {p0}, Llgm;->i()Lktn;

    move-result-object p0

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lktv;

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object p0

    invoke-direct {p1, p0}, Lktv;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p0, Lkqr;

    const-string p1, "Missing aid"

    sget-object v0, Lkqt;->a:[B

    invoke-direct {p0, p1, v0}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method public final f(Lksu;)Lkug;
    .locals 1

    invoke-virtual {p1}, Lksu;->b()Lkss;

    move-result-object p0

    sget-object p1, Lkve;->a:Lkup;

    invoke-virtual {p0, p1}, Lkss;->f(Lkup;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkve;->a:Lkup;

    invoke-virtual {p0, p1}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Llgr;->a:Lkup;

    invoke-virtual {p0, p1}, Lkss;->f(Lkup;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Llgr;->a:Lkup;

    invoke-virtual {p0, p1}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lkqr;

    const-string p1, "Missing PPSE dgi"

    sget-object v0, Lkqt;->a:[B

    invoke-direct {p0, p1, v0}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method protected final synthetic h(Lktd;Lkug;)[B
    .locals 8

    sget v0, Lkwj;->a:I

    sget-object v0, Lkqs;->b:[B

    new-instance v1, Lkro;

    invoke-direct {v1, v0}, Lkro;-><init>([B)V

    new-instance v0, Lkrm;

    invoke-direct {v0, v1}, Lkrm;-><init>(Lkro;)V

    sget-object v1, Lktv;->c:[B

    sget-object v2, Llhc;->a:[B

    invoke-static {v1, v2}, Lkrk;->b([B[B)Lkrm;

    move-result-object v1

    sget-object v2, Lkty;->c:[B

    new-instance v3, Lkro;

    invoke-direct {v3, v2}, Lkro;-><init>([B)V

    new-instance v2, Lkrm;

    invoke-direct {v2, v3}, Lkrm;-><init>(Lkro;)V

    sget-object v3, Lktx;->c:[B

    new-instance v4, Lkro;

    invoke-direct {v4, v3}, Lkro;-><init>([B)V

    new-instance v3, Lkrm;

    invoke-direct {v3, v4}, Lkrm;-><init>(Lkro;)V

    sget-object v4, Lktw;->c:[B

    new-instance v5, Lkro;

    invoke-direct {v5, v4}, Lkro;-><init>([B)V

    new-instance v4, Lkrm;

    invoke-direct {v4, v5}, Lkrm;-><init>(Lkro;)V

    sget-object v5, Lkqs;->d:[B

    invoke-virtual {p0, p1}, Lkvx;->e(Lktd;)Lktv;

    move-result-object p0

    invoke-virtual {p0}, Lksq;->f()[B

    move-result-object p0

    invoke-static {v5, p0}, Lkrk;->b([B[B)Lkrm;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkrm;->g(Lkrm;)V

    invoke-virtual {p2}, Lkug;->e()[B

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p2}, Lkwq;->c([BZ)Ljava/lang/String;

    invoke-static {p0}, Lkrk;->a([B)Lkrm;

    move-result-object v5

    :goto_0
    :try_start_0
    iget-object v6, v5, Lkrh;->a:Lkro;

    invoke-virtual {v6}, Lkro;->a()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Lkrm;->d()[B

    move-result-object v5

    array-length v6, p0

    array-length v5, v5

    sub-int/2addr v6, v5

    new-array v7, v6, [B

    invoke-static {p0, v5, v7, p2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v7}, Lkrk;->a([B)Lkrm;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    sget-object p0, Lkto;->c:[B

    new-instance p2, Lkro;

    invoke-direct {p2, p0}, Lkro;-><init>([B)V

    iget-object p0, v5, Lkrm;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lkri;

    invoke-virtual {v5}, Lkrm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-direct {p0, v5, p2}, Lkri;-><init>(Ljava/util/Iterator;Lkro;)V

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkrm;

    invoke-virtual {p0}, Lkrm;->e()[B

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_2

    sget-object p2, Lkto;->c:[B

    invoke-static {p2, p0}, Lkrk;->b([B[B)Lkrm;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkrm;->g(Lkrm;)V

    :cond_2
    sget-object p0, Lkuc;->c:[B

    invoke-static {p1, p0}, Llhc;->j(Lktd;[B)[B

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p2, Lkuc;->c:[B

    invoke-static {p2, p0}, Lkrk;->b([B[B)Lkrm;

    move-result-object p0

    invoke-virtual {v4, p0}, Lkrm;->g(Lkrm;)V

    :cond_3
    sget-object p0, Llhc;->d:[B

    invoke-static {p1, p0}, Llhc;->j(Lktd;[B)[B

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p0, p2}, Lkrk;->b([B[B)Lkrm;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkrm;->g(Lkrm;)V

    :cond_4
    sget-object p0, Llhc;->e:[B

    invoke-static {p1, p0}, Llhc;->j(Lktd;[B)[B

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p0, p1}, Lkrk;->b([B[B)Lkrm;

    move-result-object p0

    invoke-virtual {v3, p0}, Lkrm;->g(Lkrm;)V

    :cond_5
    invoke-virtual {v3, v4}, Lkrm;->g(Lkrm;)V

    invoke-virtual {v2, v3}, Lkrm;->g(Lkrm;)V

    invoke-virtual {v0, v1}, Lkrm;->g(Lkrm;)V

    invoke-virtual {v0, v2}, Lkrm;->g(Lkrm;)V

    invoke-virtual {v0}, Lkrm;->d()[B

    move-result-object p0

    invoke-static {p0}, Lkwq;->b([B)Ljava/lang/String;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Instance is not a constructed TLV object."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    new-instance p0, Lkqr;

    const-string p1, "FCI Template is not correct."

    sget-object p2, Lkqt;->a:[B

    invoke-direct {p0, p1, p2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method
