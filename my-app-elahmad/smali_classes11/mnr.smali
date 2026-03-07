.class public final Lmnr;
.super Lmng;


# direct methods
.method protected constructor <init>(Lmnh;)V
    .locals 0

    invoke-direct {p0, p1}, Lmng;-><init>(Lmnh;)V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    invoke-super {p0}, Lmng;->f()V

    sget-object v0, Lmnv;->c:Lmnv;

    invoke-virtual {p0}, Lmng;->e()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lmnv;->d(Z)V

    sget-object v0, Lmnv;->h:Lmnv;

    invoke-virtual {p0}, Lmng;->b()B

    move-result v1

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    invoke-virtual {p0}, Lmnr;->h()B

    invoke-virtual {p0}, Lmnr;->h()B

    move-result p0

    const/16 v1, 0x1f

    if-ge p0, v1, :cond_1

    return-void

    :cond_1
    const-string p0, "P1 P2 or SFI invalid"

    invoke-virtual {v0, p0}, Lmnv;->c(Ljava/lang/String;)Lmoo;

    move-result-object p0

    throw p0
.end method

.method public final h()B
    .locals 0

    invoke-virtual {p0}, Lmng;->b()B

    move-result p0

    invoke-static {p0}, Lmpt;->a(B)B

    move-result p0

    return p0
.end method
