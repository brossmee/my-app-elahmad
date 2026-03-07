.class public final Lkgw;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkht;[B)Lkhj;
    .locals 0

    iget-byte p0, p1, Lkht;->c:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkjg;->i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public final c(Lkht;)Z
    .locals 4

    const/16 p0, 0x15

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    const/16 v0, -0x5b

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/16 v0, -0x79

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-byte v1, p1, Lkht;->b:B

    invoke-virtual {p1}, Lkht;->c()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_0
    invoke-virtual {p1}, Lkht;->d()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_2

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    move v3, p1

    :cond_3
    :goto_0
    return v3
.end method
