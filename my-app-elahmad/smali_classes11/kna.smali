.class public final Lkna;
.super Lkmv;


# instance fields
.field public b:Z

.field public c:[B

.field public d:[B

.field public e:Llbs;

.field public f:Llby;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lkmv;-><init>([B)V

    const p1, 0x1

    iput-boolean p1, p0, Lkna;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lkna;->c:[B

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Lkmv;-><init>()V

    const p1, 0x1

    iput-boolean p1, p0, Lkna;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lkna;->c:[B

    return-void
.end method


# virtual methods
.method public final l()Lknb;
    .locals 3

    new-instance v0, Lknb;

    sget-object v1, Lknb;->c:[B

    new-instance v2, Lklj;

    invoke-direct {v2, v1}, Lklj;-><init>([B)V

    invoke-virtual {p0, v2}, Lkmv;->f(Lklj;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lknb;-><init>([B[B)V

    return-object v0
.end method

.method public final m()Lknl;
    .locals 3

    new-instance v0, Lknl;

    sget-object v1, Lknl;->c:[B

    new-instance v2, Lklj;

    invoke-direct {v2, v1}, Lklj;-><init>([B)V

    invoke-virtual {p0, v2}, Lkmv;->f(Lklj;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lknl;-><init>([B)V

    return-object v0
.end method

.method public final n()[B
    .locals 2

    sget-object v0, Lknf;->c:[B

    new-instance v1, Lklj;

    invoke-direct {v1, v0}, Lklj;-><init>([B)V

    invoke-virtual {p0, v1}, Lkmv;->f(Lklj;)[B

    move-result-object p0

    return-object p0
.end method

.method public final o()Llca;
    .locals 3

    new-instance v0, Llca;

    sget-object v1, Llca;->c:[B

    new-instance v2, Lklj;

    invoke-direct {v2, v1}, Lklj;-><init>([B)V

    invoke-virtual {p0, v2}, Lkmv;->f(Lklj;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llca;-><init>([B)V

    return-object v0
.end method

.method public final p()Llcb;
    .locals 3

    new-instance v0, Llcb;

    sget-object v1, Llcb;->c:[B

    new-instance v2, Lklj;

    invoke-direct {v2, v1}, Lklj;-><init>([B)V

    invoke-virtual {p0, v2}, Lkmv;->f(Lklj;)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Llcb;-><init>([BZ)V

    return-object v0
.end method
