.class public final Lcnp;
.super Ljava/lang/Object;

# interfaces
.implements Lcnq;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:J

.field public final d:Ljava/lang/Object;

.field public final e:Z

.field public final f:I

.field public final g:[I

.field public h:I

.field public i:I

.field private final j:Ldvw$b;

.field private final k:Ldvw$c;

.field private final l:Lfib;


# direct methods
.method public constructor <init>(ILjava/util/List;JLjava/lang/Object;Lcdt;Ldvw$b;Ldvw$c;Lfib;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcnp;->a:I

    iput-object p2, p0, Lcnp;->b:Ljava/util/List;

    iput-wide p3, p0, Lcnp;->c:J

    iput-object p5, p0, Lcnp;->d:Ljava/lang/Object;

    iput-object p7, p0, Lcnp;->j:Ldvw$b;

    iput-object p8, p0, Lcnp;->k:Ldvw$c;

    iput-object p9, p0, Lcnp;->l:Lfib;

    sget-object p1, Lcdt;->a:Lcdt;

    const/4 p3, 0x0

    if-ne p6, p1, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    move p1, p3

    :goto_0
    iput-boolean p1, p0, Lcnp;->e:Z

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    move p4, p3

    :goto_1
    if-ge p3, p1, :cond_2

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lelj;

    iget-boolean p6, p0, Lcnp;->e:Z

    if-nez p6, :cond_1

    iget p5, p5, Lelj;->b:I

    goto :goto_2

    :cond_1
    iget p5, p5, Lelj;->a:I

    :goto_2
    invoke-static {p4, p5}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iput p4, p0, Lcnp;->f:I

    iget-object p1, p0, Lcnp;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    add-int/2addr p1, p1

    new-array p1, p1, [I

    iput-object p1, p0, Lcnp;->g:[I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcnp;->i:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lcnp;->a:I

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcnp;->h:I

    return p0
.end method

.method public final c(I)V
    .locals 4

    iget v0, p0, Lcnp;->h:I

    add-int/2addr v0, p1

    iput v0, p0, Lcnp;->h:I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcnp;->g:[I

    array-length v2, v1

    if-ge v0, v2, :cond_2

    iget-boolean v2, p0, Lcnp;->e:Z

    if-eqz v2, :cond_0

    rem-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_0
    rem-int/lit8 v2, v0, 0x2

    if-nez v2, :cond_1

    :goto_1
    aget v2, v1, v0

    add-int/2addr v2, p1

    aput v2, v1, v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final d(III)V
    .locals 10

    iput p1, p0, Lcnp;->h:I

    const/4 v0, 0x1

    iget-boolean v1, p0, Lcnp;->e:Z

    if-eq v0, v1, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    iput v0, p0, Lcnp;->i:I

    iget-object v0, p0, Lcnp;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lelj;

    add-int v4, v2, v2

    add-int/lit8 v5, v4, 0x1

    iget-boolean v6, p0, Lcnp;->e:Z

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcnp;->g:[I

    iget-object v7, p0, Lcnp;->j:Ldvw$b;

    iget v8, v3, Lelj;->a:I

    iget-object v9, p0, Lcnp;->l:Lfib;

    invoke-interface {v7, v8, p2, v9}, Ldvw$b;->a(IILfib;)I

    move-result v7

    aput v7, v6, v4

    iget-object v4, p0, Lcnp;->g:[I

    aput p1, v4, v5

    iget v3, v3, Lelj;->b:I

    :goto_2
    add-int/2addr p1, v3

    goto :goto_3

    :cond_1
    iget-object v6, p0, Lcnp;->g:[I

    aput p1, v6, v4

    iget-object v4, p0, Lcnp;->k:Ldvw$c;

    if-eqz v4, :cond_2

    iget v7, v3, Lelj;->b:I

    invoke-interface {v4, v7, p3}, Ldvw$c;->a(II)I

    move-result v4

    aput v4, v6, v5

    iget v3, v3, Lelj;->a:I

    goto :goto_2

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "null verticalAlignment"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-void
.end method
