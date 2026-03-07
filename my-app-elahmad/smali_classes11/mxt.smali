.class public final Lmxt;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Lmxi;
    .locals 1

    new-instance v0, Lmxi;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Lmxi;-><init>([B)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-direct {v0, p0}, Lmxi;-><init>(I)V

    :goto_0
    return-object v0
.end method

.method public static b(Lmxa;)V
    .locals 3

    iget-object v0, p0, Lmxa;->c:[B

    invoke-static {v0}, Lmxt;->a([B)Lmxi;

    move-result-object v0

    sget-object v1, Lmxu;->a:Lmxu;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmxi;->c(Lmxg;Z)V

    invoke-virtual {v0}, Lmxi;->a()[B

    move-result-object v0

    iput-object v0, p0, Lmxa;->c:[B

    return-void
.end method

.method public static c(Lmxa;)V
    .locals 3

    iget-object v0, p0, Lmxa;->c:[B

    invoke-static {v0}, Lmxt;->a([B)Lmxi;

    move-result-object v0

    sget-object v1, Lmxu;->a:Lmxu;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmxi;->c(Lmxg;Z)V

    invoke-virtual {v0}, Lmxi;->a()[B

    move-result-object v0

    iput-object v0, p0, Lmxa;->c:[B

    return-void
.end method

.method public static d(Lmxa;[B)V
    .locals 3

    new-instance v0, Lmxd;

    invoke-direct {v0, p1}, Lmxd;-><init>([B)V

    iget-object p1, v0, Lmxd;->a:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmxc;

    iget-byte v2, v1, Lmxc;->c:B

    iget-byte v1, v1, Lmxc;->b:B

    sub-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lmxa;->d:Ljava/lang/Integer;

    return-void
.end method
