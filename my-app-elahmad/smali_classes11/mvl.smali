.class public final Lmvl;
.super Lmva;


# direct methods
.method protected constructor <init>(Lmvb;)V
    .locals 0

    invoke-direct {p0, p1}, Lmva;-><init>(Lmvb;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 4

    invoke-super {p0}, Lmva;->f()V

    sget-object v0, Lmvp;->h:Lmvp;

    invoke-virtual {p0}, Lmva;->b()B

    move-result v1

    invoke-virtual {p0}, Lmvl;->h()B

    move-result v2

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lmvl;->h()B

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lmvl;->h()B

    move-result p0

    const/16 v1, 0x1f

    if-ge p0, v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-virtual {v0, v3}, Lmvp;->c(Z)V

    return-void
.end method

.method public final h()B
    .locals 0

    invoke-virtual {p0}, Lmva;->b()B

    move-result p0

    invoke-static {p0}, Lmxd;->a(B)B

    move-result p0

    return p0
.end method
