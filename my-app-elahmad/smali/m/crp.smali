.class public final Lm/crp;
.super Lm/crr;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lm/cro;

.field public final d:Lm/crn;


# direct methods
.method public constructor <init>(IILm/cro;Lm/crn;)V
    .locals 0

    invoke-direct {p0}, Lm/crr;-><init>()V

    iput p1, p0, Lm/crp;->a:I

    iput p2, p0, Lm/crp;->b:I

    iput-object p3, p0, Lm/crp;->c:Lm/cro;

    iput-object p4, p0, Lm/crp;->d:Lm/crn;

    return-void
.end method

.method public static c()Lm/crm;
    .locals 1

    new-instance v0, Lm/crm;

    invoke-direct {v0}, Lm/crm;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lm/crp;->c:Lm/cro;

    sget-object v1, Lm/cro;->d:Lm/cro;

    if-eq v0, v1, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Lm/crp;->c:Lm/cro;

    sget-object v1, Lm/cro;->d:Lm/cro;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lm/crp;->b:I

    return v0

    :cond_0
    sget-object v1, Lm/cro;->a:Lm/cro;

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lm/cro;->b:Lm/cro;

    if-ne v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lm/cro;->c:Lm/cro;

    if-ne v0, v1, :cond_3

    :goto_0
    iget v0, p0, Lm/crp;->b:I

    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown variant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lm/crp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lm/crp;

    iget v0, p1, Lm/crp;->a:I

    iget v2, p0, Lm/crp;->a:I

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lm/crp;->b()I

    move-result v0

    invoke-virtual {p0}, Lm/crp;->b()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lm/crp;->c:Lm/cro;

    iget-object v2, p0, Lm/crp;->c:Lm/cro;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lm/crp;->d:Lm/crn;

    iget-object v0, p0, Lm/crp;->d:Lm/crn;

    if-ne p1, v0, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 7

    iget v0, p0, Lm/crp;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lm/crp;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lm/crp;->c:Lm/cro;

    iget-object v3, p0, Lm/crp;->d:Lm/crn;

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    const-class v5, Lm/crp;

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

    invoke-static {v4}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lm/crp;->d:Lm/crn;

    iget-object v1, p0, Lm/crp;->c:Lm/cro;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HMAC Parameters (variant: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lm/crp;->b:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lm/crp;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte key)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
