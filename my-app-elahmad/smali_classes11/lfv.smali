.class public final Llfv;
.super Lkuk;


# direct methods
.method public constructor <init>(Lkup;[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkuk;-><init>(Lkup;[B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    sget-object v0, Lkuk;->a:Lkup;

    invoke-direct {p0, v0, p1}, Llfv;-><init>(Lkup;[B)V

    return-void
.end method


# virtual methods
.method public final i()Llem;
    .locals 2

    new-instance v0, Llem;

    sget-object v1, Llem;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llem;-><init>([B)V

    return-object v0
.end method

.method public final j()Lley;
    .locals 2

    new-instance v0, Lley;

    sget-object v1, Lley;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lley;-><init>([BZ)V

    return-object v0
.end method

.method public final k()Llez;
    .locals 2

    sget-object v0, Llez;->c:[B

    invoke-virtual {p0, v0}, Lkuj;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llez;

    sget-object v1, Llez;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llez;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Llfa;
    .locals 2

    sget-object v0, Llfa;->c:[B

    invoke-virtual {p0, v0}, Lkuj;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llfa;

    sget-object v1, Llfa;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llfa;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()Llfd;
    .locals 2

    sget-object v0, Llfd;->c:[B

    invoke-virtual {p0, v0}, Lkuj;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Llfd;

    sget-object v1, Llfd;->c:[B

    invoke-virtual {p0, v1}, Lkuj;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llfd;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
