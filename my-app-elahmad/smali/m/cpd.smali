.class public final Lm/cpd;
.super Lm/cji;


# instance fields
.field public final a:Lm/cqi;


# direct methods
.method public constructor <init>(Lm/cqi;)V
    .locals 0

    invoke-direct {p0}, Lm/cji;-><init>()V

    iput-object p1, p0, Lm/cpd;->a:Lm/cqi;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lm/cpd;->a:Lm/cqi;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget v0, v0, Lm/cto;->c:I

    invoke-static {v0}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lm/ctx;->f:Lm/ctx;

    :cond_0
    sget-object v1, Lm/ctx;->d:Lm/ctx;

    if-eq v0, v1, :cond_1

    const v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/cpd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lm/cpd;

    iget-object p1, p1, Lm/cpd;->a:Lm/cqi;

    iget-object v0, p0, Lm/cpd;->a:Lm/cqi;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget v0, v0, Lm/cto;->c:I

    invoke-static {v0}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lm/ctx;->f:Lm/ctx;

    :cond_1
    iget-object v2, p1, Lm/cqi;->b:Lm/cto;

    iget v2, v2, Lm/cto;->c:I

    invoke-static {v2}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lm/ctx;->f:Lm/ctx;

    :cond_2
    invoke-virtual {v0, v2}, Lm/ctx;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm/cpd;->a:Lm/cqi;

    iget-object v2, p1, Lm/cqi;->b:Lm/cto;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget-object v0, v0, Lm/cto;->a:Ljava/lang/String;

    iget-object v2, v2, Lm/cto;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lm/cpd;->a:Lm/cqi;

    iget-object p1, p1, Lm/cqi;->b:Lm/cto;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget-object v0, v0, Lm/cto;->b:Lm/cwk;

    iget-object p1, p1, Lm/cto;->b:Lm/cwk;

    invoke-virtual {v0, p1}, Lm/cwk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x1

    return p1

    :cond_3
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lm/cpd;->a:Lm/cqi;

    iget-object v1, v0, Lm/cqi;->b:Lm/cto;

    iget-object v0, v0, Lm/cqi;->a:Lm/cvg;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lm/cpd;->a:Lm/cqi;

    iget-object v0, v0, Lm/cqi;->b:Lm/cto;

    iget-object v1, v0, Lm/cto;->a:Ljava/lang/String;

    iget v0, v0, Lm/cto;->c:I

    invoke-static {v0}, Lm/ctx;->b(I)Lm/ctx;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lm/ctx;->f:Lm/ctx;

    :cond_0
    invoke-virtual {v0}, Lm/ctx;->ordinal()I

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_4

    if-eq v0, v2, :cond_3

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    const/4 v4, 0x4

    if-eq v0, v4, :cond_1

    const-string v0, "UNKNOWN"

    goto :goto_0

    :cond_1
    const-string v0, "CRUNCHY"

    goto :goto_0

    :cond_2
    const-string v0, "RAW"

    goto :goto_0

    :cond_3
    const-string v0, "LEGACY"

    goto :goto_0

    :cond_4
    const-string v0, "TINK"

    :goto_0
    new-array v2, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    aput-object v0, v2, v3

    const-string v0, "(typeUrl=%s, outputPrefixType=%s)"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
