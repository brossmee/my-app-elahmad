.class public final Llef;
.super Lkps;


# static fields
.field public static final synthetic c:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0, p1}, Lkps;-><init>(Lkpv;)V

    return-void
.end method

.method public static final h(I)V
    .locals 2

    if-eqz p0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkkm;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkko;->d:[B

    invoke-direct {p0, v0, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Lkmy;Lkkj;)Lkkk;
    .locals 6

    sget-object v0, Lkms;->a:Lkms;

    sget v0, Lkqe;->a:I

    move-object v0, p1

    check-cast v0, Llbo;

    invoke-virtual {v0}, Llbo;->g()V

    invoke-virtual {p2}, Lkkj;->a()B

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p2}, Lkkj;->b()B

    move-result v1

    const/4 v2, 0x4

    const-string v3, "Incorrect P1P2"

    if-ne v1, v2, :cond_8

    invoke-virtual {p2}, Lkkj;->c()B

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->g:[B

    invoke-direct {p0, v3, p1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lkkj;->d()I

    move-result v1

    const/4 v3, 0x5

    if-lt v1, v3, :cond_7

    const/16 v3, 0x10

    if-gt v1, v3, :cond_7

    invoke-virtual {p2}, Lkkj;->e()I

    move-result v1

    invoke-static {v1}, Llef;->h(I)V

    invoke-virtual {p2}, Lkkj;->g()[B

    move-result-object v1

    iget-object v4, p1, Lkmy;->c:Lkmp;

    invoke-virtual {p0, v4}, Lkps;->f(Lkmp;)Lkob;

    move-result-object v4

    invoke-virtual {p0, p1}, Lkps;->e(Lkmy;)Lknq;

    move-result-object v5

    invoke-virtual {v5}, Lkml;->f()[B

    move-result-object v5

    invoke-static {v5, v1}, Lkps;->g([B[B)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean p2, p1, Lkmy;->h:Z

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lkmy;->e()V

    const/4 p2, 0x0

    iput-boolean p2, p1, Lkmy;->j:Z

    iput-boolean p2, v0, Llbo;->m:Z

    iget-object v0, p1, Lkmy;->c:Lkmp;

    check-cast v0, Llbm;

    invoke-virtual {v0}, Lkmp;->b()Lkmn;

    move-result-object v0

    invoke-static {v1}, Lkql;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkmn;->b:Ljava/lang/String;

    sget-object v1, Llcy;->a:Lkok;

    invoke-virtual {v0, v1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object v0

    check-cast v0, Llcy;

    const/4 v1, 0x1

    new-array v1, v1, [B

    const/16 v5, -0x39

    aput-byte v5, v1, p2

    invoke-virtual {v0, v1}, Lkoe;->b([B)[B

    move-result-object v0

    aget-byte v0, v0, p2

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_3

    new-instance v0, Lkkn;

    invoke-virtual {p0, p1, v4}, Lkps;->c(Lkmy;Lkob;)Lkkn;

    move-result-object p0

    iget-object p0, p0, Lkkk;->a:[B

    array-length p1, p0

    if-lt p1, v2, :cond_2

    add-int/lit8 p1, p1, -0x2

    new-array v1, p1, [B

    invoke-static {p0, p2, v1, p2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p0, Lkko;->o:[B

    invoke-direct {v0, v1, p0}, Lkkn;-><init>([B[B)V

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "response bytes do not contain enough data"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0, p1, v4}, Lkps;->c(Lkmy;Lkob;)Lkkn;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance v0, Lkkn;

    sget-object p0, Lkko;->c:[B

    invoke-direct {v0, p0}, Lkkn;-><init>([B)V

    goto :goto_1

    :cond_5
    sget-object v0, Lkps;->a:[B

    invoke-static {v1, v0}, Lkps;->g([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lkmy;->d()V

    invoke-virtual {p0, p1, v4}, Lkps;->d(Lkmy;Lkob;)Lkkn;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lkkj;->g()[B

    move-result-object p0

    invoke-static {p0}, Lkql;->b([B)Ljava/lang/String;

    new-instance v0, Lkkn;

    sget-object p0, Lkko;->e:[B

    invoke-direct {v0, p0}, Lkkn;-><init>([B)V

    :goto_1
    return-object v0

    :cond_7
    new-instance p0, Lkkm;

    const-string p1, "Wrong Length"

    sget-object p2, Lkko;->m:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_8
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->g:[B

    invoke-direct {p0, v3, p1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_9
    invoke-virtual {p2}, Lkkj;->a()B

    move-result p0

    invoke-static {p0}, Lkql;->a(B)Ljava/lang/String;

    new-instance p0, Lkkm;

    const-string p1, "Cla Not Supported"

    sget-object p2, Lkko;->b:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method protected final e(Lkmy;)Lknq;
    .locals 1

    iget-object p0, p1, Lkmy;->c:Lkmp;

    invoke-virtual {p0}, Lkmp;->b()Lkmn;

    move-result-object p0

    sget-object p1, Lldp;->a:Lkok;

    invoke-virtual {p0, p1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    check-cast p0, Lldp;

    invoke-virtual {p0}, Lldp;->i()Lkni;

    move-result-object p0

    invoke-virtual {p0}, Lkml;->f()[B

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p1, Lknq;

    invoke-virtual {p0}, Lkml;->f()[B

    move-result-object p0

    invoke-direct {p1, p0}, Lknq;-><init>([B)V

    return-object p1

    :cond_0
    new-instance p0, Lkkm;

    const-string p1, "Missing aid"

    sget-object v0, Lkko;->a:[B

    invoke-direct {p0, p1, v0}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method public final f(Lkmp;)Lkob;
    .locals 1

    invoke-virtual {p1}, Lkmp;->b()Lkmn;

    move-result-object p0

    sget-object p1, Lkoz;->a:Lkok;

    invoke-virtual {p0, p1}, Lkmn;->f(Lkok;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkoz;->a:Lkok;

    invoke-virtual {p0, p1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Lldu;->a:Lkok;

    invoke-virtual {p0, p1}, Lkmn;->f(Lkok;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lldu;->a:Lkok;

    invoke-virtual {p0, p1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    new-instance p0, Lkkm;

    const-string p1, "Missing PPSE dgi"

    sget-object v0, Lkko;->a:[B

    invoke-direct {p0, p1, v0}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method
