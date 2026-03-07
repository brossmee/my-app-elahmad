.class public final Lavme;
.super Ljava/lang/Object;

# interfaces
.implements Lavmc;


# instance fields
.field public final a:Lavmf;

.field public final b:[B

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lavmf;Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavme;->a:Lavmf;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lavme;->c:Ljava/lang/String;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lavme;->b:[B

    return-void
.end method

.method public static c(Ljava/lang/String;Lavmg;)Lavme;
    .locals 2

    invoke-virtual {p1}, Lavmg;->a()Lavmf;

    move-result-object v0

    invoke-virtual {p1}, Lavmg;->d()[B

    move-result-object p1

    new-instance v1, Lavme;

    invoke-direct {v1, v0, p0, p1}, Lavme;-><init>(Lavmf;Ljava/lang/String;[B)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;)Lavme;
    .locals 5

    const/16 v0, 0x2e

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Leqvs;->c(I)Leqvs;

    move-result-object v0

    invoke-virtual {v0, p0}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    const-string v1, "Invalid credential identifier."

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    :try_start_0
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v0

    invoke-static {v0}, Lavmf;->a(B)Lavmf;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lavme;

    const/4 v3, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lesfg;->d:Lesfg;

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v4, p0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p0

    invoke-direct {v1, v0, v3, p0}, Lavme;-><init>(Lavmf;Ljava/lang/String;[B)V

    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Key type is not a decimal byte value."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final a()Lavmf;
    .locals 0

    iget-object p0, p0, Lavme;->a:Lavmf;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2e

    invoke-static {v0}, Lequi;->c(C)Lequi;

    move-result-object v0

    iget-object v1, p0, Lavme;->a:Lavmf;

    iget-byte v1, v1, Lavmf;->d:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    sget-object v2, Lesfg;->d:Lesfg;

    iget-object v3, p0, Lavme;->b:[B

    invoke-virtual {v2, v3}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lavme;->c:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, v2, p0}, Lequi;->g(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lavme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lavmc;

    invoke-virtual {p0}, Lavme;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lavmc;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lavme;->b()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lavme;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
