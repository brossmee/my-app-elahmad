.class public final Ldqa;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ldqb;

.field public final b:[I

.field public final c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field private final l:[Ljava/lang/Object;

.field private final m:I

.field private final n:Ldnv;


# direct methods
.method public constructor <init>(Ldqb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqa;->a:Ldqb;

    iget-object v0, p1, Ldqb;->a:[I

    iput-object v0, p0, Ldqa;->b:[I

    iget v0, p1, Ldqb;->b:I

    iput v0, p0, Ldqa;->c:I

    iget-object v1, p1, Ldqb;->c:[Ljava/lang/Object;

    iput-object v1, p0, Ldqa;->l:[Ljava/lang/Object;

    iget p1, p1, Ldqb;->d:I

    iput p1, p0, Ldqa;->m:I

    iput v0, p0, Ldqa;->f:I

    const/4 p1, -0x1

    iput p1, p0, Ldqa;->g:I

    new-instance p1, Ldnv;

    invoke-direct {p1}, Ldnv;-><init>()V

    iput-object p1, p0, Ldqa;->n:Ldnv;

    return-void
.end method

.method private final A([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Ldqd;->s([II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldqa;->l:[Ljava/lang/Object;

    mul-int/lit8 p2, p2, 0x5

    array-length v0, p1

    if-lt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v0, p2, 0x4

    aget v0, p1, v0

    add-int/lit8 p2, p2, 0x1

    aget p1, p1, p2

    shr-int/lit8 p1, p1, 0x1d

    invoke-static {p1}, Ldqd;->a(I)I

    move-result p1

    add-int/2addr v0, p1

    :goto_0
    aget-object p0, p0, v0

    goto :goto_1

    :cond_1
    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Ldqa;->e:I

    iget v1, p0, Ldqa;->f:I

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Ldqa;->b:[I

    invoke-static {p0, v0}, Ldqd;->d([II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)I
    .locals 0

    iget-object p0, p0, Ldqa;->b:[I

    invoke-static {p0, p1}, Ldqd;->d([II)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    iget-object p0, p0, Ldqa;->b:[I

    invoke-static {p0, p1}, Ldqd;->c([II)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Ldqa;->b:[I

    invoke-static {p0, p1}, Ldqd;->f([II)I

    move-result p0

    return p0
.end method

.method public final e(I)I
    .locals 0

    iget-object p0, p0, Ldqa;->b:[I

    invoke-static {p0, p1}, Ldqd;->h([II)I

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 3

    iget v0, p0, Ldqa;->h:I

    if-eqz v0, :cond_0

    const-string v0, "Cannot skip while in an empty region"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldqa;->b:[I

    iget v1, p0, Ldqa;->e:I

    invoke-static {v0, v1}, Ldqd;->v([II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ldqa;->b:[I

    iget v1, p0, Ldqa;->e:I

    invoke-static {v0, v1}, Ldqd;->f([II)I

    move-result v0

    :goto_0
    iget v1, p0, Ldqa;->e:I

    iget-object v2, p0, Ldqa;->b:[I

    invoke-static {v2, v1}, Ldqd;->c([II)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p0, Ldqa;->e:I

    return v0
.end method

.method public final g(I)Ldmg;
    .locals 2

    iget-object v0, p0, Ldqa;->a:Ldqb;

    iget-object v0, v0, Ldqb;->h:Ljava/util/ArrayList;

    iget p0, p0, Ldqa;->c:I

    invoke-static {v0, p1, p0}, Ldqd;->i(Ljava/util/ArrayList;II)I

    move-result p0

    if-gez p0, :cond_0

    new-instance v1, Ldmg;

    invoke-direct {v1, p1}, Ldmg;-><init>(I)V

    add-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    invoke-virtual {v0, p0, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ldmg;

    :goto_0
    return-object v1
.end method

.method public final h()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldqa;->e:I

    iget v1, p0, Ldqa;->f:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldqa;->b:[I

    invoke-direct {p0, v1, v0}, Ldqa;->A([II)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ldqa;->e:I

    iget v1, p0, Ldqa;->f:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ldqa;->b:[I

    invoke-virtual {p0, v1, v0}, Ldqa;->p([II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldqa;->b:[I

    invoke-direct {p0, v0, p1}, Ldqa;->A([II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ldqa;->e:I

    invoke-virtual {p0, v0, p1}, Ldqa;->l(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(II)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldqa;->b:[I

    invoke-static {v0, p1}, Ldqd;->j([II)I

    move-result v0

    add-int/lit8 p1, p1, 0x1

    iget v1, p0, Ldqa;->c:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Ldqa;->b:[I

    invoke-static {v1, p1}, Ldqd;->b([II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Ldqa;->m:I

    :goto_0
    add-int/2addr v0, p2

    if-ge v0, p1, :cond_1

    iget-object p0, p0, Ldqa;->l:[Ljava/lang/Object;

    aget-object p0, p0, v0

    goto :goto_1

    :cond_1
    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final m(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldqa;->b:[I

    invoke-virtual {p0, v0, p1}, Ldqa;->p([II)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ldqa;->h:I

    if-gtz v0, :cond_1

    iget v0, p0, Ldqa;->i:I

    iget v1, p0, Ldqa;->j:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Ldqa;->k:Z

    iget-object v1, p0, Ldqa;->l:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Ldqa;->i:I

    aget-object p0, v1, v0

    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ldqa;->k:Z

    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final o(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ldqa;->b:[I

    invoke-static {v0, p1}, Ldqd;->v([II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ldqa;->b:[I

    invoke-static {v0, p1}, Ldqd;->v([II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Ldqa;->l:[Ljava/lang/Object;

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    aget-object p0, p0, p1

    goto :goto_0

    :cond_0
    sget-object p0, Ldmn$a;->a:Ljava/lang/Object;

    :goto_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p([II)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, Ldqd;->u([II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldqa;->l:[Ljava/lang/Object;

    invoke-static {p1, p2}, Ldqd;->g([II)I

    move-result p1

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()V
    .locals 1

    iget v0, p0, Ldqa;->h:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ldqa;->h:I

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldqa;->d:Z

    iget-object p0, p0, Ldqa;->a:Ldqb;

    iget v0, p0, Ldqb;->e:I

    if-gtz v0, :cond_0

    const-string v0, "Unexpected reader close()"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldqb;->e:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ldqb;->e:I

    return-void
.end method

.method public final s()V
    .locals 2

    iget v0, p0, Ldqa;->h:I

    if-nez v0, :cond_4

    iget v0, p0, Ldqa;->e:I

    iget v1, p0, Ldqa;->f:I

    if-eq v0, v1, :cond_0

    const-string v0, "endGroup() not called at the end of a group"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldqa;->b:[I

    iget v1, p0, Ldqa;->g:I

    invoke-static {v0, v1}, Ldqd;->h([II)I

    move-result v0

    iput v0, p0, Ldqa;->g:I

    if-gez v0, :cond_1

    iget v1, p0, Ldqa;->c:I

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ldqa;->b:[I

    invoke-static {v1, v0}, Ldqd;->c([II)I

    move-result v1

    add-int/2addr v1, v0

    :goto_0
    iput v1, p0, Ldqa;->f:I

    iget-object v1, p0, Ldqa;->n:Ldnv;

    invoke-virtual {v1}, Ldnv;->c()I

    move-result v1

    if-gez v1, :cond_2

    const/4 v0, 0x0

    iput v0, p0, Ldqa;->i:I

    iput v0, p0, Ldqa;->j:I

    return-void

    :cond_2
    iput v1, p0, Ldqa;->i:I

    iget v1, p0, Ldqa;->c:I

    add-int/lit8 v1, v1, -0x1

    if-lt v0, v1, :cond_3

    iget v0, p0, Ldqa;->m:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ldqa;->b:[I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ldqd;->b([II)I

    move-result v0

    :goto_1
    iput v0, p0, Ldqa;->j:I

    :cond_4
    return-void
.end method

.method public final t(I)V
    .locals 1

    iget v0, p0, Ldqa;->h:I

    if-eqz v0, :cond_0

    const-string v0, "Cannot reposition while in an empty region"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, Ldqa;->e:I

    iget v0, p0, Ldqa;->c:I

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Ldqa;->b:[I

    invoke-static {v0, p1}, Ldqd;->h([II)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Ldqa;->g:I

    if-gez p1, :cond_2

    iget p1, p0, Ldqa;->c:I

    iput p1, p0, Ldqa;->f:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ldqa;->b:[I

    invoke-static {v0, p1}, Ldqd;->c([II)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Ldqa;->f:I

    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Ldqa;->i:I

    iput p1, p0, Ldqa;->j:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SlotReader(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldqa;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ldqa;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldqa;->g:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldqa;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 1

    iget v0, p0, Ldqa;->h:I

    if-eqz v0, :cond_0

    const-string v0, "Cannot skip the enclosing group while in an empty region"

    invoke-static {v0}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Ldqa;->f:I

    iput v0, p0, Ldqa;->e:I

    const/4 v0, 0x0

    iput v0, p0, Ldqa;->i:I

    iput v0, p0, Ldqa;->j:I

    return-void
.end method

.method public final v()V
    .locals 5

    iget v0, p0, Ldqa;->h:I

    if-gtz v0, :cond_4

    iget v0, p0, Ldqa;->g:I

    iget v1, p0, Ldqa;->e:I

    iget-object v2, p0, Ldqa;->b:[I

    invoke-static {v2, v1}, Ldqd;->h([II)I

    move-result v2

    if-eq v2, v0, :cond_0

    const-string v0, "Invalid slot table detected"

    invoke-static {v0}, Ldoy;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Ldqa;->n:Ldnv;

    iget v2, p0, Ldqa;->i:I

    iget v3, p0, Ldqa;->j:I

    const/4 v4, -0x1

    if-nez v2, :cond_2

    if-nez v3, :cond_1

    invoke-virtual {v0, v4}, Ldnv;->e(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v0, v2}, Ldnv;->e(I)V

    :goto_0
    iput v1, p0, Ldqa;->g:I

    iget-object v0, p0, Ldqa;->b:[I

    invoke-static {v0, v1}, Ldqd;->c([II)I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Ldqa;->f:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Ldqa;->e:I

    iget-object v2, p0, Ldqa;->b:[I

    invoke-static {v2, v1}, Ldqd;->j([II)I

    move-result v2

    iput v2, p0, Ldqa;->i:I

    iget v2, p0, Ldqa;->c:I

    add-int/2addr v2, v4

    if-lt v1, v2, :cond_3

    iget v0, p0, Ldqa;->m:I

    goto :goto_1

    :cond_3
    iget-object v1, p0, Ldqa;->b:[I

    invoke-static {v1, v0}, Ldqd;->b([II)I

    move-result v0

    :goto_1
    iput v0, p0, Ldqa;->j:I

    :cond_4
    return-void
.end method

.method public final w()Z
    .locals 0

    iget p0, p0, Ldqa;->h:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x(I)Z
    .locals 0

    iget-object p0, p0, Ldqa;->b:[I

    invoke-static {p0, p1}, Ldqd;->u([II)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 1

    invoke-virtual {p0}, Ldqa;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Ldqa;->e:I

    iget p0, p0, Ldqa;->f:I

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final z(I)Z
    .locals 0

    iget-object p0, p0, Ldqa;->b:[I

    invoke-static {p0, p1}, Ldqd;->v([II)Z

    move-result p0

    return p0
.end method
