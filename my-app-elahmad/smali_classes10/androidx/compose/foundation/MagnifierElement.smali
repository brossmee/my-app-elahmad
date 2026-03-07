.class public final Landroidx/compose/foundation/MagnifierElement;
.super Leoh;


# instance fields
.field private final a:Lggfj;

.field private final b:Lggfj;

.field private final c:Lggfj;

.field private final d:F

.field private final f:Lcbt;


# direct methods
.method public constructor <init>(Lggfj;Lggfj;Lcbt;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lggfj;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->b:Lggfj;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lggfj;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Landroidx/compose/foundation/MagnifierElement;->d:F

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->f:Lcbt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 3

    new-instance v0, Lcbf;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lggfj;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lggfj;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->f:Lcbt;

    invoke-direct {v0, v1, v2, p0}, Lcbf;-><init>(Lggfj;Lggfj;Lcbt;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcbf;

    iget v2, v1, Lcbf;->c:F

    iget-wide v3, v1, Lcbf;->e:J

    iget v5, v1, Lcbf;->f:F

    iget-boolean v6, v1, Lcbf;->d:Z

    iget v7, v1, Lcbf;->g:F

    iget-boolean v8, v1, Lcbf;->h:Z

    iget-object v9, v1, Lcbf;->i:Lcbt;

    iget-object v10, v1, Lcbf;->j:Landroid/view/View;

    iget-object v11, v1, Lcbf;->k:Lfhh;

    iget-object v12, v0, Landroidx/compose/foundation/MagnifierElement;->a:Lggfj;

    iput-object v12, v1, Lcbf;->a:Lggfj;

    const/high16 v12, 0x7fc00000    # Float.NaN

    iput v12, v1, Lcbf;->c:F

    const/4 v13, 0x1

    iput-boolean v13, v1, Lcbf;->d:Z

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v14, v1, Lcbf;->e:J

    iput v12, v1, Lcbf;->f:F

    iput v12, v1, Lcbf;->g:F

    iput-boolean v13, v1, Lcbf;->h:Z

    iget-object v13, v0, Landroidx/compose/foundation/MagnifierElement;->c:Lggfj;

    iput-object v13, v1, Lcbf;->b:Lggfj;

    iget-object v0, v0, Landroidx/compose/foundation/MagnifierElement;->f:Lcbt;

    iput-object v0, v1, Lcbf;->i:Lcbt;

    invoke-static {v1}, Lemt;->a(Lemr;)Landroid/view/View;

    move-result-object v13

    invoke-static {v1}, Lems;->g(Lemr;)Lfhh;

    move-result-object v14

    iget-object v15, v1, Lcbf;->l:Lcbs;

    if-eqz v15, :cond_2

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v15

    if-eqz v15, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    :cond_0
    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v3, v15

    if-nez v2, :cond_1

    invoke-static {v12, v5}, Lfhk;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v12, v7}, Lfhk;->b(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    if-ne v6, v2, :cond_1

    if-ne v8, v2, :cond_1

    invoke-static {v0, v9}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcbf;->f()V

    :cond_2
    invoke-virtual {v1}, Lcbf;->h()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/compose/foundation/MagnifierElement;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lggfj;

    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    iget-object v0, p1, Landroidx/compose/foundation/MagnifierElement;->a:Lggfj;

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    iget-object p0, p1, Landroidx/compose/foundation/MagnifierElement;->b:Lggfj;

    iget p0, p1, Landroidx/compose/foundation/MagnifierElement;->d:F

    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:Lggfj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3}, Lfho;->a(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lggfj;

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->f:Lcbt;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
