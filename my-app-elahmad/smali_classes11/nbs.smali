.class public Lnbs;
.super Ljava/lang/Object;

# interfaces
.implements Lncg;


# instance fields
.field private final a:F

.field private final b:F

.field private final c:I

.field public f:Ljava/util/List;

.field protected g:Ljava/util/List;

.field public h:Ljava/lang/String;

.field public i:Z

.field protected transient j:Lnby;

.field public k:Z

.field public final l:Z

.field public final m:Lncr;

.field public final n:F

.field public final o:Z

.field public final p:I

.field public q:Ljava/util/List;

.field protected r:F

.field protected s:F

.field protected t:F

.field protected u:F


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lnbs;->f:Ljava/util/List;

    iput-object v0, p0, Lnbs;->g:Ljava/util/List;

    const-string v0, "DataSet"

    iput-object v0, p0, Lnbs;->h:Ljava/lang/String;

    const/4 v0, 0x1

    iput v0, p0, Lnbs;->p:I

    iput-boolean v0, p0, Lnbs;->i:Z

    const/4 v1, 0x3

    iput v1, p0, Lnbs;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, p0, Lnbs;->a:F

    iput v1, p0, Lnbs;->b:F

    iput-boolean v0, p0, Lnbs;->k:Z

    iput-boolean v0, p0, Lnbs;->l:Z

    new-instance v1, Lncr;

    invoke-direct {v1}, Lncr;-><init>()V

    iput-object v1, p0, Lnbs;->m:Lncr;

    const/high16 v1, 0x41880000    # 17.0f

    iput v1, p0, Lnbs;->n:F

    iput-boolean v0, p0, Lnbs;->o:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnbs;->f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnbs;->g:Ljava/util/List;

    iget-object v0, p0, Lnbs;->f:Ljava/util/List;

    const/16 v1, 0xea

    const/16 v2, 0xff

    const/16 v3, 0x8c

    invoke-static {v3, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lnbs;->g:Ljava/util/List;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 0

    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public final c(I)I
    .locals 1

    iget-object p0, p0, Lnbs;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final d()Lnby;
    .locals 1

    invoke-virtual {p0}, Lnbs;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lncv;->e:Lnby;

    return-object p0

    :cond_0
    iget-object p0, p0, Lnbs;->j:Lnby;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnbs;->h:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnbs;->f:Ljava/util/List;

    return-object p0
.end method

.method public final g(Lnby;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lnbs;->j:Lnby;

    return-void
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lnbs;->i:Z

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lnbs;->j:Lnby;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l()F
    .locals 0

    iget p0, p0, Lnbs;->t:F

    return p0
.end method

.method public final m()F
    .locals 0

    iget p0, p0, Lnbs;->u:F

    return p0
.end method

.method public final n()F
    .locals 0

    iget p0, p0, Lnbs;->r:F

    return p0
.end method

.method public final o()F
    .locals 0

    iget p0, p0, Lnbs;->s:F

    return p0
.end method

.method public final p()I
    .locals 0

    iget-object p0, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final q(I)Lcom/github/mikephil/charting/data/Entry;
    .locals 0

    iget-object p0, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/mikephil/charting/data/Entry;

    return-object p0
.end method

.method public final r(FF)Lcom/github/mikephil/charting/data/Entry;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lnbs;->t(FF)Lcom/github/mikephil/charting/data/Entry;

    move-result-object p0

    return-object p0
.end method

.method public final s(F)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_3

    add-int v3, v1, v2

    iget-object v4, p0, Lnbs;->q:Ljava/util/List;

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v5

    cmpl-float v5, p1, v5

    if-nez v5, :cond_1

    :goto_1
    if-lez v3, :cond_0

    iget-object v1, p0, Lnbs;->q:Ljava/util/List;

    add-int/lit8 v2, v3, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v1

    cmpl-float v1, v1, p1

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    iget-object v2, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v4

    cmpl-float v4, v4, p1

    if-nez v4, :cond_3

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_2

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final t(FF)Lcom/github/mikephil/charting/data/Entry;
    .locals 10

    iget-object v0, p0, Lnbs;->q:Ljava/util/List;

    const/4 v1, -0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v0, :cond_5

    add-int v3, v2, v0

    iget-object v4, p0, Lnbs;->q:Ljava/util/List;

    div-int/lit8 v3, v3, 0x2

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v4}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v4

    sub-float/2addr v4, p1

    iget-object v5, p0, Lnbs;->q:Ljava/util/List;

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v5}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v5

    sub-float/2addr v5, p1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v8, v5, v7

    if-gez v8, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v5, v7, v5

    if-gez v5, :cond_3

    goto :goto_1

    :cond_3
    float-to-double v4, v4

    const-wide/16 v7, 0x0

    cmpl-double v9, v4, v7

    if-ltz v9, :cond_4

    :goto_1
    move v0, v3

    goto :goto_0

    :cond_4
    cmpg-double v3, v4, v7

    if-gez v3, :cond_1

    :goto_2
    move v2, v6

    goto :goto_0

    :cond_5
    if-eq v0, v1, :cond_b

    iget-object p1, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result p1

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_3
    if-lez v0, :cond_6

    iget-object v1, p0, Lnbs;->q:Ljava/util/List;

    add-int/lit8 v2, v0, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v1

    cmpl-float v1, v1, p1

    if-nez v1, :cond_6

    move v0, v2

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    iget v1, v1, Lnbt;->e:F

    move v2, v1

    move v1, v0

    :cond_7
    :goto_4
    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_8

    goto :goto_5

    :cond_8
    iget-object v3, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v4

    cmpl-float v4, v4, p1

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    iget v3, v3, Lnbt;->e:F

    sub-float/2addr v3, p2

    sub-float v4, v2, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_a

    move v1, v0

    :cond_a
    if-gez v3, :cond_7

    move v2, p2

    goto :goto_4

    :cond_b
    move v1, v0

    :cond_c
    :goto_5
    if-ltz v1, :cond_d

    iget-object p0, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/github/mikephil/charting/data/Entry;

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v2, p0, Lnbs;->h:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iget-object v3, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DataSet, label: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", entries: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/data/Entry;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 0

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method
