.class public final Lktf;
.super Lkta;


# instance fields
.field public b:Z

.field public c:[B

.field public d:[B

.field public e:Llep;

.field public f:Llev;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lkta;-><init>([B)V

    const p1, 0x1

    iput-boolean p1, p0, Lktf;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lktf;->c:[B

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Lkta;-><init>()V

    const p1, 0x1

    iput-boolean p1, p0, Lktf;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lktf;->c:[B

    return-void
.end method


# virtual methods
.method public final l()Lktg;
    .locals 3

    new-instance v0, Lktg;

    sget-object v1, Lktg;->c:[B

    new-instance v2, Lkro;

    invoke-direct {v2, v1}, Lkro;-><init>([B)V

    invoke-virtual {p0, v2}, Lkta;->f(Lkro;)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lktg;-><init>([B[B)V

    return-object v0
.end method

.method public final m()Lktq;
    .locals 3

    new-instance v0, Lktq;

    sget-object v1, Lktq;->c:[B

    new-instance v2, Lkro;

    invoke-direct {v2, v1}, Lkro;-><init>([B)V

    invoke-virtual {p0, v2}, Lkta;->f(Lkro;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lktq;-><init>([B)V

    return-object v0
.end method

.method public final n()[B
    .locals 2

    sget-object v0, Lktk;->c:[B

    new-instance v1, Lkro;

    invoke-direct {v1, v0}, Lkro;-><init>([B)V

    invoke-virtual {p0, v1}, Lkta;->f(Lkro;)[B

    move-result-object p0

    return-object p0
.end method

.method public final o()Llex;
    .locals 3

    new-instance v0, Llex;

    sget-object v1, Llex;->c:[B

    new-instance v2, Lkro;

    invoke-direct {v2, v1}, Lkro;-><init>([B)V

    invoke-virtual {p0, v2}, Lkta;->f(Lkro;)[B

    move-result-object p0

    invoke-direct {v0, p0}, Llex;-><init>([B)V

    return-object v0
.end method

.method public final p()Lley;
    .locals 3

    new-instance v0, Lley;

    sget-object v1, Lley;->c:[B

    new-instance v2, Lkro;

    invoke-direct {v2, v1}, Lkro;-><init>([B)V

    invoke-virtual {p0, v2}, Lkta;->f(Lkro;)[B

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lley;-><init>([BZ)V

    return-object v0
.end method
