.class public final Ldgq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcpq;

.field public final b:Lcpq;

.field public final c:Lcpq;

.field public final d:Lcpq;

.field public final e:Lcpq;

.field private final f:Lcpq;

.field private final g:Lcpq;

.field private final h:Lcpq;


# direct methods
.method public constructor <init>()V
    .locals 10

    sget-object v0, Ldgp;->a:Lcpq;

    sget-object v2, Ldgp;->a:Lcpq;

    sget-object v3, Ldgp;->b:Lcpq;

    sget-object v4, Ldgp;->c:Lcpq;

    sget-object v5, Ldgp;->d:Lcpq;

    sget-object v6, Ldgp;->f:Lcpq;

    sget-object v7, Ldgp;->e:Lcpq;

    sget-object v8, Ldgp;->g:Lcpq;

    sget-object v9, Ldgp;->h:Lcpq;

    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Ldgq;-><init>(Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcpq;Lcpq;Lcpq;I)V
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Ldgp;->a:Lcpq;

    sget-object v0, Ldgp;->a:Lcpq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v2, v0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object p1, Ldgp;->a:Lcpq;

    sget-object p1, Ldgp;->b:Lcpq;

    :cond_1
    move-object v3, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    sget-object p1, Ldgp;->a:Lcpq;

    sget-object p2, Ldgp;->c:Lcpq;

    :cond_2
    move-object v4, p2

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    sget-object p1, Ldgp;->a:Lcpq;

    sget-object p3, Ldgp;->d:Lcpq;

    :cond_3
    move-object v5, p3

    sget-object p1, Ldgp;->a:Lcpq;

    sget-object v6, Ldgp;->f:Lcpq;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ldgq;-><init>(Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;)V

    return-void
.end method

.method public constructor <init>(Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;)V
    .locals 10

    sget-object v0, Ldgp;->a:Lcpq;

    sget-object v7, Ldgp;->e:Lcpq;

    sget-object v8, Ldgp;->g:Lcpq;

    sget-object v9, Ldgp;->h:Lcpq;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Ldgq;-><init>(Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;)V

    return-void
.end method

.method public constructor <init>(Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;Lcpq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgq;->a:Lcpq;

    iput-object p2, p0, Ldgq;->b:Lcpq;

    iput-object p3, p0, Ldgq;->c:Lcpq;

    iput-object p4, p0, Ldgq;->d:Lcpq;

    iput-object p5, p0, Ldgq;->e:Lcpq;

    iput-object p6, p0, Ldgq;->f:Lcpq;

    iput-object p7, p0, Ldgq;->g:Lcpq;

    iput-object p8, p0, Ldgq;->h:Lcpq;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldgq;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Ldgq;->a:Lcpq;

    check-cast p1, Ldgq;

    iget-object v3, p1, Ldgq;->a:Lcpq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldgq;->b:Lcpq;

    iget-object v3, p1, Ldgq;->b:Lcpq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ldgq;->c:Lcpq;

    iget-object v3, p1, Ldgq;->c:Lcpq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ldgq;->d:Lcpq;

    iget-object v3, p1, Ldgq;->d:Lcpq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ldgq;->e:Lcpq;

    iget-object v3, p1, Ldgq;->e:Lcpq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Ldgq;->f:Lcpq;

    iget-object v3, p1, Ldgq;->f:Lcpq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Ldgq;->g:Lcpq;

    iget-object v3, p1, Ldgq;->g:Lcpq;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Ldgq;->h:Lcpq;

    iget-object p1, p1, Ldgq;->h:Lcpq;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ldgq;->a:Lcpq;

    invoke-virtual {v0}, Lcpq;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldgq;->b:Lcpq;

    invoke-virtual {v1}, Lcpq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldgq;->c:Lcpq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcpq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldgq;->d:Lcpq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcpq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldgq;->e:Lcpq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcpq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldgq;->f:Lcpq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcpq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Ldgq;->g:Lcpq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcpq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Ldgq;->h:Lcpq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcpq;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Shapes(extraSmall="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldgq;->a:Lcpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", small="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgq;->b:Lcpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", medium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgq;->c:Lcpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", large="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgq;->d:Lcpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgq;->f:Lcpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgq;->e:Lcpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extralargeIncreased="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldgq;->g:Lcpq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraExtraLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldgq;->h:Lcpq;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
