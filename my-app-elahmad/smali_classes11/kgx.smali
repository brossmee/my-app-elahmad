.class public final Lkgx;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 3

    iget-byte p0, p1, Lkht;->d:B

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-gez p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    const/4 v2, 0x3

    if-le p0, v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    or-int/2addr v1, v2

    if-nez v1, :cond_4

    and-int/lit8 v1, p0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, p1

    :goto_2
    and-int/2addr p0, v0

    if-eq v0, p0, :cond_3

    goto :goto_3

    :cond_3
    move p1, v0

    :goto_3
    new-instance p0, Lkgy;

    invoke-static {p2}, Lkjf;->b([B)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2, v1, p1}, Lkgy;-><init>(Ljava/util/List;ZZ)V

    return-object p0

    :cond_4
    const/4 p1, 0x0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p1, p0}, Lkjg;->i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public final c(Lkht;)Z
    .locals 1

    invoke-virtual {p1}, Lkht;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-byte p0, p1, Lkht;->b:B

    const/16 v0, 0x15

    if-ne p0, v0, :cond_0

    iget-byte p0, p1, Lkht;->c:B

    const p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
