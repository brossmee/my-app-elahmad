.class public final Llgu;
.super Lkta;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkta;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lkta;-><init>([B)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic g()Lkvi;
    .locals 0

    invoke-virtual {p0}, Llgu;->l()Lkvk;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic h()Lkvj;
    .locals 0

    invoke-virtual {p0}, Llgu;->m()Lkvl;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic i()Lkvq;
    .locals 0

    invoke-virtual {p0}, Llgu;->n()Lkvm;

    move-result-object p0

    return-object p0
.end method

.method public final l()Lkvk;
    .locals 1

    sget-object v0, Lkvi;->c:[B

    invoke-virtual {p0, v0}, Lkta;->b([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lkvk;

    invoke-direct {v0, p0}, Lkvk;-><init>([B)V

    return-object v0
.end method

.method public final m()Lkvl;
    .locals 1

    sget-object v0, Lkvj;->c:[B

    invoke-virtual {p0, v0}, Lkta;->b([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lkvl;

    invoke-direct {v0, p0}, Lkvl;-><init>([B)V

    return-object v0
.end method

.method public final n()Lkvm;
    .locals 1

    sget-object v0, Lkvq;->d:[B

    invoke-virtual {p0, v0}, Lkta;->b([B)[B

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lkvm;

    invoke-direct {v0, p0}, Lkvm;-><init>([B)V

    return-object v0
.end method
