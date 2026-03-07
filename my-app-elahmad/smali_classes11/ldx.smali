.class public final Lldx;
.super Lkmv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkmv;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lkmv;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g()Lkpd;
    .locals 0

    invoke-virtual {p0}, Lldx;->l()Lkpf;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h()Lkpe;
    .locals 0

    invoke-virtual {p0}, Lldx;->m()Lkpg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lkpl;
    .locals 0

    invoke-virtual {p0}, Lldx;->n()Lkph;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lkpf;
    .locals 1

    sget-object v0, Lkpd;->c:[B

    invoke-virtual {p0, v0}, Lkmv;->b([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lkpf;

    invoke-direct {v0, p0}, Lkpf;-><init>([B)V

    return-object v0
.end method

.method public final m()Lkpg;
    .locals 1

    sget-object v0, Lkpe;->c:[B

    invoke-virtual {p0, v0}, Lkmv;->b([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lkpg;

    invoke-direct {v0, p0}, Lkpg;-><init>([B)V

    return-object v0
.end method

.method public final n()Lkph;
    .locals 1

    sget-object v0, Lkpl;->d:[B

    invoke-virtual {p0, v0}, Lkmv;->b([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lkph;

    invoke-direct {v0, p0}, Lkph;-><init>([B)V

    return-object v0
.end method
