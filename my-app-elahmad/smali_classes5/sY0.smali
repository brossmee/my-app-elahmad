.class public final LsY0;
.super LuY0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:LrY0;

.field public final d:LqY0;


# direct methods
.method public constructor <init>(IILrY0;LqY0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LsY0;->a:I

    iput p2, p0, LsY0;->b:I

    iput-object p3, p0, LsY0;->c:LrY0;

    iput-object p4, p0, LsY0;->d:LqY0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, LrY0;->e:LrY0;

    iget-object v1, p0, LsY0;->c:LrY0;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 3

    sget-object v0, LrY0;->e:LrY0;

    iget v1, p0, LsY0;->b:I

    iget-object v2, p0, LsY0;->c:LrY0;

    if-ne v2, v0, :cond_0

    return v1

    :cond_0
    sget-object v0, LrY0;->b:LrY0;

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LrY0;->c:LrY0;

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LrY0;->d:LrY0;

    if-ne v2, v0, :cond_3

    :goto_0
    add-int/lit8 v1, v1, 0x5

    return v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown variant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LsY0;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, LsY0;

    iget v0, p1, LsY0;->a:I

    iget v2, p0, LsY0;->a:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, LsY0;->b()I

    move-result v0

    invoke-virtual {p0}, LsY0;->b()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, LsY0;->c:LrY0;

    iget-object v2, p0, LsY0;->c:LrY0;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, LsY0;->d:LqY0;

    iget-object v0, p0, LsY0;->d:LqY0;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, LsY0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LsY0;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, LsY0;->c:LrY0;

    iget-object v3, p0, LsY0;->d:LqY0;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-class v5, LsY0;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v0, 0x2

    aput-object v1, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    const/4 v0, 0x4

    aput-object v3, v4, v0

    invoke-static {v4}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LsY0;->c:LrY0;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LsY0;->d:LqY0;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HMAC Parameters (variant: "

    const-string v3, ", hashType: "

    const-string v4, ", "

    invoke-static {v2, v0, v3, v1, v4}, LEL;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LsY0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LsY0;->a:I

    const-string v2, "-byte key)"

    invoke-static {v0, v1, v2}, LEL;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
