.class final Lcgb;
.super Ljava/lang/Object;

# interfaces
.implements Lekn;


# instance fields
.field public final a:Ldvw;

.field private final b:Z


# direct methods
.method public constructor <init>(Ldvw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgb;->a:Ldvw;

    iput-boolean p2, p0, Lcgb;->b:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->a(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic b(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->b(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic c(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->c(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final synthetic d(Lejo;Ljava/util/List;I)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lekm;->d(Lekn;Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(Lekq;Ljava/util/List;J)Leko;
    .locals 11

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result p0

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p2

    sget-object p3, Lcgb$1;->a:Lcgb$1;

    invoke-static {p1, p0, p2, p3}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0

    :cond_0
    iget-boolean v0, p0, Lcgb;->b:Z

    if-eqz v0, :cond_1

    move-wide v0, p3

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v1, p3

    invoke-static/range {v1 .. v7}, Lfhe;->m(JIIIII)J

    move-result-wide v0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lekl;

    invoke-static {v4}, Lcga;->a(Lekl;)Lcfz;

    invoke-interface {v4, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object v3

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result p2

    iget v0, v3, Lelj;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p3

    iget p4, v3, Lelj;->b:I

    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    move-result p3

    new-instance p4, Lcgb$2;

    move-object v2, p4

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Lcgb$2;-><init>(Lelj;Lekl;Lekq;IILcgb;)V

    invoke-static {p1, p2, p3, p4}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [Lelj;

    new-instance v8, Lgggs;

    invoke-direct {v8}, Lgggs;-><init>()V

    invoke-static {p3, p4}, Lfhe;->d(J)I

    move-result v2

    iput v2, v8, Lgggs;->a:I

    new-instance v9, Lgggs;

    invoke-direct {v9}, Lgggs;-><init>()V

    invoke-static {p3, p4}, Lfhe;->c(J)I

    move-result p3

    iput p3, v9, Lgggs;->a:I

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    :goto_1
    if-ge v3, p3, :cond_3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lekl;

    invoke-static {p4}, Lcga;->a(Lekl;)Lcfz;

    invoke-interface {p4, v0, v1}, Lekl;->e(J)Lelj;

    move-result-object p4

    aput-object p4, v5, v3

    iget v2, v8, Lgggs;->a:I

    iget v4, p4, Lelj;->a:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v8, Lgggs;->a:I

    iget v2, v9, Lgggs;->a:I

    iget p4, p4, Lelj;->b:I

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result p4

    iput p4, v9, Lgggs;->a:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget p3, v8, Lgggs;->a:I

    iget p4, v9, Lgggs;->a:I

    new-instance v0, Lcgb$3;

    move-object v4, v0

    move-object v6, p2

    move-object v7, p1

    move-object v10, p0

    invoke-direct/range {v4 .. v10}, Lcgb$3;-><init>([Lelj;Ljava/util/List;Lekq;Lgggs;Lgggs;Lcgb;)V

    invoke-static {p1, p3, p4, v0}, Lekp;->b(Lekq;IILggfj;)Leko;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcgb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcgb;

    iget-object v1, p0, Lcgb;->a:Ldvw;

    iget-object v3, p1, Lcgb;->a:Ldvw;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean p0, p0, Lcgb;->b:Z

    iget-boolean p1, p1, Lcgb;->b:Z

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcgb;->a:Ldvw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Lcgb;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxMeasurePolicy(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcgb;->a:Ldvw;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", propagateMinConstraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcgb;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
