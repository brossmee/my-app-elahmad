.class public final Llcy;
.super Lkof;


# direct methods
.method public constructor <init>(Lkok;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkof;-><init>(Lkok;[B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkof;->a:Lkok;

    invoke-direct {p0, v0, p1}, Llcy;-><init>(Lkok;[B)V

    return-void
.end method


# virtual methods
.method public final i()Llbp;
    .locals 2

    new-instance v0, Llbp;

    sget-object v1, Llbp;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llbp;-><init>([B)V

    return-object v0
.end method

.method public final j()Llcb;
    .locals 2

    new-instance v0, Llcb;

    sget-object v1, Llcb;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llcb;-><init>([BZ)V

    return-object v0
.end method

.method public final k()Llcc;
    .locals 2

    sget-object v0, Llcc;->c:[B

    invoke-virtual {p0, v0}, Lkoe;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llcc;

    sget-object v1, Llcc;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llcc;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Llcd;
    .locals 2

    sget-object v0, Llcd;->c:[B

    invoke-virtual {p0, v0}, Lkoe;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llcd;

    sget-object v1, Llcd;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llcd;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Llcg;
    .locals 2

    sget-object v0, Llcg;->c:[B

    invoke-virtual {p0, v0}, Lkoe;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llcg;

    sget-object v1, Llcg;->c:[B

    invoke-virtual {p0, v1}, Lkoe;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llcg;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
