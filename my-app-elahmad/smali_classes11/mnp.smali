.class public final Lmnp;
.super Lmng;


# direct methods
.method protected constructor <init>(Lmnh;)V
    .locals 0

    invoke-direct {p0, p1}, Lmng;-><init>(Lmnh;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    return-void
.end method

.method public final h()I
    .locals 3

    invoke-virtual {p0}, Lmng;->a()B

    move-result v0

    invoke-virtual {p0}, Lmng;->b()B

    move-result p0

    const/4 v1, 0x2

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/4 v0, 0x1

    aput-byte p0, v1, v0

    invoke-static {v1}, Lmpa;->f([B)I

    move-result p0

    return p0
.end method

.method public final i()Lmod;
    .locals 0

    invoke-virtual {p0}, Lmnp;->h()I

    move-result p0

    invoke-static {p0}, Lmoh;->d(I)Lmod;

    move-result-object p0

    return-object p0
.end method
