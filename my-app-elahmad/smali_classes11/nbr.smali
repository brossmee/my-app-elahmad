.class public final Lnbr;
.super Lnbs;

# interfaces
.implements Lnce;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:[Ljava/lang/String;

.field private v:I


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Lnbs;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lnbs;->h:Ljava/lang/String;

    const v0, -0x800001

    iput v0, p0, Lnbs;->r:F

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, p0, Lnbs;->s:F

    iput v0, p0, Lnbs;->t:F

    iput v1, p0, Lnbs;->u:F

    iput-object p1, p0, Lnbs;->q:Ljava/util/List;

    iget-object v2, p0, Lnbs;->q:Ljava/util/List;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lnbs;->q:Ljava/util/List;

    :cond_0
    iget-object v2, p0, Lnbs;->q:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    iput v0, p0, Lnbs;->r:F

    iput v1, p0, Lnbs;->s:F

    iput v0, p0, Lnbs;->t:F

    iput v1, p0, Lnbs;->u:F

    iget-object v0, p0, Lnbs;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    check-cast v1, Lcom/github/mikephil/charting/data/BarEntry;

    if-eqz v1, :cond_2

    iget v2, v1, Lnbt;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v1, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    if-nez v2, :cond_4

    iget v2, v1, Lnbt;->e:F

    iget v3, p0, Lnbr;->s:F

    cmpg-float v3, v2, v3

    if-gez v3, :cond_3

    iput v2, p0, Lnbr;->s:F

    :cond_3
    iget v3, p0, Lnbr;->r:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_6

    goto :goto_1

    :cond_4
    iget v2, v1, Lcom/github/mikephil/charting/data/BarEntry;->c:F

    neg-float v2, v2

    iget v3, p0, Lnbr;->s:F

    cmpg-float v3, v2, v3

    if-gez v3, :cond_5

    iput v2, p0, Lnbr;->s:F

    :cond_5
    iget v2, v1, Lcom/github/mikephil/charting/data/BarEntry;->d:F

    iget v3, p0, Lnbr;->r:F

    cmpl-float v3, v2, v3

    if-lez v3, :cond_6

    :goto_1
    iput v2, p0, Lnbr;->r:F

    :cond_6
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v2

    iget v3, p0, Lnbs;->u:F

    cmpg-float v2, v2, v3

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v2

    iput v2, p0, Lnbs;->u:F

    :cond_7
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v2

    iget v3, p0, Lnbs;->t:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->a()F

    move-result v1

    iput v1, p0, Lnbs;->t:F

    goto :goto_0

    :cond_8
    :goto_2
    const/16 v0, 0xbb

    const/16 v1, 0x73

    const/16 v2, 0xff

    invoke-static {v2, v0, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    iput v0, p0, Lnbr;->a:I

    const/4 v0, 0x1

    iput v0, p0, Lnbr;->b:I

    const/16 v1, 0xd7

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    const/high16 v1, -0x1000000

    iput v1, p0, Lnbr;->c:I

    const/16 v1, 0x78

    iput v1, p0, Lnbr;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lnbr;->v:I

    const-string v2, "Stack"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lnbr;->e:[Ljava/lang/String;

    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    iput v2, p0, Lnbr;->a:I

    move v2, v1

    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_a

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/github/mikephil/charting/data/BarEntry;

    iget-object v3, v3, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    if-eqz v3, :cond_9

    iget v4, p0, Lnbr;->b:I

    array-length v3, v3

    if-le v3, v4, :cond_9

    iput v3, p0, Lnbr;->b:I

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    iput v1, p0, Lnbr;->v:I

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_c

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/data/BarEntry;

    iget-object v2, v2, Lcom/github/mikephil/charting/data/BarEntry;->a:[F

    if-nez v2, :cond_b

    iget v2, p0, Lnbr;->v:I

    add-int/2addr v2, v0

    iput v2, p0, Lnbr;->v:I

    goto :goto_5

    :cond_b
    iget v3, p0, Lnbr;->v:I

    array-length v2, v2

    add-int/2addr v3, v2

    iput v3, p0, Lnbr;->v:I

    :goto_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_c
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget p0, p0, Lnbr;->b:I

    const/4 v0, 0x1

    if-le p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
