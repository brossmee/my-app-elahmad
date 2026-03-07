.class public final Lkgf;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method

.method public static final d(Lkht;[B)Lkgg;
    .locals 3

    iget-byte v0, p0, Lkht;->d:B

    :try_start_0
    invoke-static {v0}, Lkeh;->c(B)Z

    move-result v1

    invoke-static {v0}, Lkeh;->a(B)Lkeh;

    move-result-object v0

    new-instance v2, Lkje;

    invoke-direct {v2, v0}, Lkje;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/EnumConstantNotPresentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v2, Lkje;->a:Lkje;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lkht;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object v2, Lkje;->a:Lkje;

    :cond_0
    new-instance p0, Lkgg;

    invoke-direct {p0, v2, v1, p1}, Lkgg;-><init>(Lkje;Z[B)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 0

    invoke-static {p1, p2}, Lkgf;->d(Lkht;[B)Lkgg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lkht;)Z
    .locals 1

    invoke-virtual {p1}, Lkht;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-byte p0, p1, Lkht;->b:B

    const/16 v0, -0x79

    if-ne p0, v0, :cond_0

    iget-byte p0, p1, Lkht;->c:B

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
