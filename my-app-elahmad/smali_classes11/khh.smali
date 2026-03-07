.class public final Lkhh;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method

.method public static final e(Lkht;)Lkhi;
    .locals 3

    iget-byte v0, p0, Lkht;->c:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-byte v1, p0, Lkht;->d:B

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {v2, p0}, Lkjg;->i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lkht;->i()[B

    move-result-object p0

    array-length p0, p0

    if-nez p0, :cond_3

    :try_start_0
    invoke-static {v1}, Lkeh;->a(B)Lkeh;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lkhi;

    invoke-direct {v1, p0, v0}, Lkhi;-><init>(Lkeh;Z)V

    return-object v1

    :catch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {v2, p0}, Lkjg;->i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;

    move-result-object p0

    throw p0

    :cond_3
    const-string p0, "Select GDF must have an empty data field"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 0

    invoke-static {p1}, Lkhh;->e(Lkht;)Lkhi;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lkht;)Z
    .locals 3

    invoke-virtual {p1}, Lkht;->c()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-byte p0, p1, Lkht;->b:B

    const/16 v1, -0x5b

    const/4 v2, 0x1

    if-ne p0, v1, :cond_2

    iget-byte p0, p1, Lkht;->c:B

    const/4 p1, 0x7

    if-eq p0, p1, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    move v0, v2

    goto :goto_1

    :cond_2
    const/16 v1, 0x15

    if-ne p0, v1, :cond_4

    iget-byte p0, p1, Lkht;->c:B

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v0
.end method
