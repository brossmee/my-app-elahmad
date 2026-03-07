.class public final Lezlh;
.super Ljava/lang/Object;


# static fields
.field private static final s:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Lezlg;

.field public final b:Lezlf;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:F

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:F

.field private final t:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezld;

    invoke-direct {v0}, Lezld;-><init>()V

    sput-object v0, Lezlh;->s:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lezle;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lezle;->s:I

    iput v0, p0, Lezlh;->t:I

    iget v0, p1, Lezle;->c:I

    iput v0, p0, Lezlh;->c:I

    iget v0, p1, Lezle;->d:I

    iput v0, p0, Lezlh;->d:I

    iget v0, p1, Lezle;->e:I

    iput v0, p0, Lezlh;->e:I

    iget v0, p1, Lezle;->f:F

    iput v0, p0, Lezlh;->f:F

    iget v0, p1, Lezle;->g:F

    iput v0, p0, Lezlh;->g:F

    iget-wide v0, p1, Lezle;->j:D

    iput-wide v0, p0, Lezlh;->h:D

    iget-wide v0, p1, Lezle;->k:D

    iput-wide v0, p0, Lezlh;->i:D

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lezlh;->j:D

    const/4 v0, 0x0

    iput v0, p0, Lezlh;->k:F

    iget v0, p1, Lezle;->h:F

    iput v0, p0, Lezlh;->q:F

    iget v0, p1, Lezle;->i:F

    iput v0, p0, Lezlh;->r:F

    iget-object v0, p1, Lezle;->a:Lezlg;

    iput-object v0, p0, Lezlh;->a:Lezlg;

    iget-object v0, p1, Lezle;->b:Lezlf;

    iput-object v0, p0, Lezlh;->b:Lezlf;

    iget-object v0, p1, Lezle;->n:Ljava/lang/String;

    iput-object v0, p0, Lezlh;->l:Ljava/lang/String;

    iget v0, p1, Lezle;->o:I

    iput v0, p0, Lezlh;->m:I

    iget-object v0, p1, Lezle;->p:Ljava/lang/String;

    iput-object v0, p0, Lezlh;->n:Ljava/lang/String;

    iget v0, p1, Lezle;->q:F

    iput v0, p0, Lezlh;->o:F

    iget p1, p1, Lezle;->r:F

    iput p1, p0, Lezlh;->p:F

    return-void
.end method

.method public static g()Lezle;
    .locals 6

    invoke-static {}, Lezlh;->u()Lezle;

    move-result-object v0

    sget-object v1, Lezlg;->f:Lezlg;

    iput-object v1, v0, Lezle;->a:Lezlg;

    sget-object v1, Lezlf;->a:Lezlf;

    iput-object v1, v0, Lezle;->b:Lezlf;

    const/4 v1, 0x0

    iput v1, v0, Lezle;->c:I

    iput v1, v0, Lezle;->d:I

    const/4 v2, -0x1

    iput v2, v0, Lezle;->e:I

    const/4 v2, 0x0

    iput v2, v0, Lezle;->f:F

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v0, Lezle;->g:F

    const-wide/16 v4, 0x0

    iput-wide v4, v0, Lezle;->j:D

    iput-wide v4, v0, Lezle;->k:D

    iput-wide v4, v0, Lezle;->l:D

    iput v2, v0, Lezle;->m:F

    iput v3, v0, Lezle;->h:F

    iput v3, v0, Lezle;->i:F

    const/4 v4, 0x0

    iput-object v4, v0, Lezle;->n:Ljava/lang/String;

    const/high16 v5, -0x80000000

    iput v5, v0, Lezle;->o:I

    iput-object v4, v0, Lezle;->p:Ljava/lang/String;

    iput v3, v0, Lezle;->q:F

    iput v2, v0, Lezle;->r:F

    iput v1, v0, Lezle;->s:I

    invoke-static {v0}, Lezle;->b(Lezle;)V

    return-object v0
.end method

.method private static u()Lezle;
    .locals 2

    sget-object v0, Lezlh;->s:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezle;

    iget-boolean v1, v0, Lezle;->t:Z

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "There is already a Position builder in progress."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lezlh;)D
    .locals 2

    iget v0, p0, Lezlh;->c:I

    iget p0, p0, Lezlh;->d:I

    iget v1, p1, Lezlh;->c:I

    iget p1, p1, Lezlh;->d:I

    invoke-static {v0, p0, v1, p1}, Ldwcq;->d(IIII)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b()D
    .locals 2

    iget p0, p0, Lezlh;->c:I

    invoke-static {p0}, Ldwcq;->c(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()D
    .locals 2

    iget p0, p0, Lezlh;->c:I

    invoke-static {p0}, Ldwcq;->e(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final d()D
    .locals 2

    iget p0, p0, Lezlh;->d:I

    invoke-static {p0}, Ldwcq;->c(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final e()D
    .locals 2

    iget p0, p0, Lezlh;->d:I

    invoke-static {p0}, Ldwcq;->e(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lezlh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lezlh;

    iget v0, p0, Lezlh;->c:I

    iget v2, p1, Lezlh;->c:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lezlh;->d:I

    iget v2, p1, Lezlh;->d:I

    if-ne v0, v2, :cond_2

    iget v0, p0, Lezlh;->e:I

    iget v2, p1, Lezlh;->e:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lezlh;->l:Ljava/lang/String;

    iget-object v2, p1, Lezlh;->l:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lezlh;->m:I

    iget v2, p1, Lezlh;->m:I

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lezlh;->n:Ljava/lang/String;

    iget-object v2, p1, Lezlh;->n:Ljava/lang/String;

    invoke-static {v0, v2}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lezlh;->o:F

    iget v2, p1, Lezlh;->o:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lezlh;->n()Z

    move-result v0

    invoke-virtual {p1}, Lezlh;->n()Z

    move-result v2

    if-ne v0, v2, :cond_2

    iget v0, p0, Lezlh;->p:F

    iget v2, p1, Lezlh;->p:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lezlh;->n()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget v0, p0, Lezlh;->q:F

    iget v2, p1, Lezlh;->q:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lezlh;->r:F

    iget v2, p1, Lezlh;->r:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lezlh;->f:F

    iget v2, p1, Lezlh;->f:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget v0, p0, Lezlh;->g:F

    iget v2, p1, Lezlh;->g:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-wide v2, p0, Lezlh;->h:D

    iget-wide v4, p1, Lezlh;->h:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_2

    iget-wide v2, p0, Lezlh;->i:D

    iget-wide v4, p1, Lezlh;->i:D

    cmpl-double v0, v2, v4

    if-nez v0, :cond_2

    iget-wide v2, p1, Lezlh;->j:D

    iget v0, p1, Lezlh;->k:F

    iget-object v0, p0, Lezlh;->a:Lezlg;

    iget-object v2, p1, Lezlh;->a:Lezlg;

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lezlh;->b:Lezlf;

    iget-object v2, p1, Lezlh;->b:Lezlf;

    if-ne v0, v2, :cond_2

    iget p0, p0, Lezlh;->t:I

    iget p1, p1, Lezlh;->t:I

    if-ne p0, p1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f()F
    .locals 1

    iget p0, p0, Lezlh;->e:I

    int-to-float p0, p0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final h()Lezle;
    .locals 3

    invoke-static {}, Lezlh;->u()Lezle;

    move-result-object v0

    invoke-static {v0}, Lezle;->b(Lezle;)V

    iget-object v1, p0, Lezlh;->a:Lezlg;

    iput-object v1, v0, Lezle;->a:Lezlg;

    iget-object v1, p0, Lezlh;->b:Lezlf;

    iput-object v1, v0, Lezle;->b:Lezlf;

    iget v1, p0, Lezlh;->c:I

    iput v1, v0, Lezle;->c:I

    iget v1, p0, Lezlh;->d:I

    iput v1, v0, Lezle;->d:I

    iget v1, p0, Lezlh;->e:I

    iput v1, v0, Lezle;->e:I

    iget v1, p0, Lezlh;->f:F

    iput v1, v0, Lezle;->f:F

    iget v1, p0, Lezlh;->g:F

    iput v1, v0, Lezle;->g:F

    iget v1, p0, Lezlh;->r:F

    iput v1, v0, Lezle;->i:F

    iget v1, p0, Lezlh;->q:F

    iput v1, v0, Lezle;->h:F

    iget-wide v1, p0, Lezlh;->h:D

    iput-wide v1, v0, Lezle;->j:D

    iget-wide v1, p0, Lezlh;->i:D

    iput-wide v1, v0, Lezle;->k:D

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lezle;->l:D

    const/4 v1, 0x0

    iput v1, v0, Lezle;->m:F

    iget-object v1, p0, Lezlh;->l:Ljava/lang/String;

    iput-object v1, v0, Lezle;->n:Ljava/lang/String;

    iget v1, p0, Lezlh;->m:I

    iput v1, v0, Lezle;->o:I

    iget-object v1, p0, Lezlh;->n:Ljava/lang/String;

    iput-object v1, v0, Lezle;->p:Ljava/lang/String;

    iget v1, p0, Lezlh;->o:F

    iput v1, v0, Lezle;->q:F

    iget v1, p0, Lezlh;->p:F

    iput v1, v0, Lezle;->r:F

    iget p0, p0, Lezlh;->t:I

    iput p0, v0, Lezle;->s:I

    return-object v0
.end method

.method public final hashCode()I
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lezlh;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lezlh;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v1, v0, Lezlh;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Lezlh;->l:Ljava/lang/String;

    iget v1, v0, Lezlh;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v0, Lezlh;->n:Ljava/lang/String;

    iget v1, v0, Lezlh;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    iget v1, v0, Lezlh;->p:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, Lezlh;->q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v1, v0, Lezlh;->r:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, Lezlh;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget v1, v0, Lezlh;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget-wide v14, v0, Lezlh;->h:D

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    move-object/from16 v21, v2

    iget-wide v1, v0, Lezlh;->i:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v1, v0, Lezlh;->a:Lezlg;

    move-object/from16 v18, v1

    iget-object v1, v0, Lezlh;->b:Lezlf;

    move-object/from16 v19, v1

    iget v0, v0, Lezlh;->t:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v2, v21

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 1

    iget p0, p0, Lezlh;->t:I

    const v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Z
    .locals 0

    iget p0, p0, Lezlh;->t:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    iget-object p0, p0, Lezlh;->a:Lezlg;

    sget-object v0, Lezlg;->c:Lezlg;

    if-eq p0, v0, :cond_1

    sget-object v0, Lezlg;->e:Lezlg;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final s()Z
    .locals 1

    iget-object p0, p0, Lezlh;->a:Lezlg;

    sget-object v0, Lezlg;->a:Lezlg;

    if-eq p0, v0, :cond_1

    sget-object v0, Lezlg;->d:Lezlg;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final t()Z
    .locals 1

    iget-object p0, p0, Lezlh;->a:Lezlg;

    sget-object v0, Lezlg;->b:Lezlg;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lezlh;->b:Lezlf;

    iget-object v1, p0, Lezlh;->a:Lezlg;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Position [latE7="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lezlh;->c:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", lngE7="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", accuracyMm="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", levelId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lezlh;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", levelNumberE3="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->m:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", floorLabel="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lezlh;->n:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", indoorProbability="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->o:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", bearingDegrees="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->q:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", bearingAccuracyDegrees="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->r:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", speedMps="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->f:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", speedAccuracyMps="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lezlh;->g:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", altitudeMeters="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lezlh;->h:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", verticalAccuracyMeters="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lezlh;->i:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", mslAltitudeMeters=0.0, mslAltitudeAccuracyMeters=0.0, provider="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", flpSensorFusion="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", outlierProbability="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lezlh;->p:F

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
