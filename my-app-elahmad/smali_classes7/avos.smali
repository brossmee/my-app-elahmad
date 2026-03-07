.class public final Lavos;
.super Ljava/lang/Object;

# interfaces
.implements Lavod;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:[B


# direct methods
.method public constructor <init>(Ljava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lavos;->a:Ljava/lang/String;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lavos;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Lforf;
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [Lforb;

    new-instance v1, Lforb;

    new-instance v2, Lford;

    const-string v3, "ver"

    invoke-direct {v2, v3}, Lford;-><init>(Ljava/lang/String;)V

    new-instance v3, Lford;

    iget-object v4, p0, Lavos;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lford;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2, v3}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lforb;

    new-instance v2, Lford;

    const-string v3, "response"

    invoke-direct {v2, v3}, Lford;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lavos;->b:[B

    invoke-static {p0}, Lforf;->k([B)Lfoqx;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lforb;-><init>(Lforf;Lforf;)V

    const/4 p0, 0x1

    aput-object v1, v0, p0

    invoke-static {v0}, Lforf;->o([Lforb;)Lforc;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "android-safetynet"

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lavos;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lavos;

    iget-object v0, p0, Lavos;->a:Ljava/lang/String;

    iget-object v2, p1, Lavos;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lavos;->b:[B

    iget-object p1, p1, Lavos;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lavos;->a:Ljava/lang/String;

    iget-object p0, p0, Lavos;->b:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
