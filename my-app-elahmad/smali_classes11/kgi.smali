.class public final Lkgi;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkht;[B)Lkhj;
    .locals 3

    iget-byte p0, p1, Lkht;->d:B

    :try_start_0
    invoke-static {p0}, Lkeh;->a(B)Lkeh;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p2}, Lkff;->a([B)Lkff;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, Lkeh;->G:Lkeh;

    const/4 v1, 0x1

    if-eq p0, v0, :cond_1

    iget-byte v0, p1, Lkht;->d:B

    invoke-static {v0}, Lkeh;->c(B)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-byte p1, p1, Lkht;->c:B

    const/16 v2, -0x7e

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    new-instance p1, Lkgl;

    invoke-direct {p1, p0, v0, p2}, Lkgl;-><init>(Lkeh;ZLkff;)V

    return-object p1

    :cond_2
    const-string p0, "BUG: Disagreement between AKE types"

    invoke-static {p0}, Lkjg;->g(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p1, Lkgj;

    invoke-direct {p1, p0, v0, p2}, Lkgj;-><init>(Lkeh;ZLkff;)V

    return-object p1

    :cond_4
    new-instance p1, Lkgn;

    invoke-direct {p1, p0, v0, p2}, Lkgn;-><init>(Lkeh;ZLkff;)V

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Authentication template malformed: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :catch_1
    invoke-static {p0}, Lkfs;->a(B)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid key reference: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lkht;)Z
    .locals 2

    invoke-virtual {p1}, Lkht;->d()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-byte p0, p1, Lkht;->b:B

    const/16 v1, -0x79

    if-ne p0, v1, :cond_2

    iget-byte p0, p1, Lkht;->c:B

    const p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/16 v1, -0x7e

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :cond_1
    move v0, p1

    :cond_2
    :goto_0
    return v0
.end method
