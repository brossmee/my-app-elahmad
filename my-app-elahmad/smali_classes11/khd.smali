.class public final Lkhd;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method

.method public static final e(Lkht;[B)Lkhe;
    .locals 4

    iget-byte v0, p0, Lkht;->d:B

    iget-byte v1, p0, Lkht;->b:B

    const/4 v2, 0x0

    const/16 v3, 0x15

    if-ne v1, v3, :cond_1

    if-eqz v0, :cond_0

    sget-object v0, Lkje;->a:Lkje;

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :try_start_0
    invoke-static {v0}, Lkeh;->c(B)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lkje;->a:Lkje;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkeh;->a(B)Lkeh;

    move-result-object v0

    new-instance v1, Lkje;

    invoke-direct {v1, v0}, Lkje;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_0

    :catch_0
    sget-object v0, Lkje;->a:Lkje;

    :goto_0
    new-instance v1, Lkhe;

    invoke-static {p1}, Lkjf;->b([B)Ljava/util/List;

    move-result-object p1

    iget-byte p0, p0, Lkht;->b:B

    if-ne p0, v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-direct {v1, v0, p1, v2}, Lkhe;-><init>(Lkje;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 0

    invoke-static {p1, p2}, Lkhd;->e(Lkht;[B)Lkhe;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkht;)Z
    .locals 2

    invoke-virtual {p1}, Lkht;->c()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    iget-byte p0, p1, Lkht;->c:B

    const/4 v1, 0x4

    if-eq p0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-byte p0, p1, Lkht;->b:B

    const/16 p1, -0x5b

    if-eq p0, p1, :cond_2

    const/16 p1, 0x15

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method
