.class public final Lc6;
.super Ljava/lang/Object;

# interfaces
.implements Lbx;
.implements LQ7;


# static fields
.field public static final l:Lxy;


# instance fields
.field public final c:LZw;

.field public final d:I

.field public final e:LNy;

.field public final f:Landroid/util/SparseArray;

.field public g:Z

.field public h:LP7;

.field public i:J

.field public j:LpW;

.field public k:[LNy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxy;-><init>(I)V

    sput-object v0, Lc6;->l:Lxy;

    return-void
.end method

.method public constructor <init>(LZw;ILNy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc6;->c:LZw;

    iput p2, p0, Lc6;->d:I

    iput-object p3, p0, Lc6;->e:LNy;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lc6;->f:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(LP7;JJ)V
    .locals 6

    iput-object p1, p0, Lc6;->h:LP7;

    iput-wide p4, p0, Lc6;->i:J

    iget-boolean v0, p0, Lc6;->g:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-object v5, p0, Lc6;->c:LZw;

    if-nez v0, :cond_1

    invoke-interface {v5, p0}, LZw;->i(Lbx;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    invoke-interface {v5, v3, v4, p2, p3}, LZw;->a(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lc6;->g:Z

    goto :goto_2

    :cond_1
    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v5, v3, v4, p2, p3}, LZw;->a(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lc6;->f:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_5

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lb6;

    if-nez p1, :cond_3

    iget-object v0, p3, Lb6;->c:LTt;

    iput-object v0, p3, Lb6;->e:Lv40;

    goto :goto_1

    :cond_3
    iput-wide p4, p3, Lb6;->f:J

    iget v0, p3, Lb6;->a:I

    move-object v1, p1

    check-cast v1, LR4;

    invoke-virtual {v1, v0}, LR4;->a(I)Lv40;

    move-result-object v0

    iput-object v0, p3, Lb6;->e:Lv40;

    iget-object p3, p3, Lb6;->d:LNy;

    if-eqz p3, :cond_4

    invoke-interface {v0, p3}, Lv40;->e(LNy;)V

    :cond_4
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lc6;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    new-array v1, v1, [LNy;

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb6;

    iget-object v3, v3, Lb6;->d:LNy;

    invoke-static {v3}, LeZ0;->l(Ljava/lang/Object;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lc6;->k:[LNy;

    return-void
.end method

.method public final j(II)Lv40;
    .locals 5

    iget-object v0, p0, Lc6;->f:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6;

    if-nez v1, :cond_4

    iget-object v1, p0, Lc6;->k:[LNy;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->k(Z)V

    new-instance v1, Lb6;

    iget v2, p0, Lc6;->d:I

    if-ne p2, v2, :cond_1

    iget-object v2, p0, Lc6;->e:LNy;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v1, p1, p2, v2}, Lb6;-><init>(IILNy;)V

    iget-object v2, p0, Lc6;->h:LP7;

    iget-wide v3, p0, Lc6;->i:J

    if-nez v2, :cond_2

    iget-object p2, v1, Lb6;->c:LTt;

    iput-object p2, v1, Lb6;->e:Lv40;

    goto :goto_2

    :cond_2
    iput-wide v3, v1, Lb6;->f:J

    check-cast v2, LR4;

    invoke-virtual {v2, p2}, LR4;->a(I)Lv40;

    move-result-object p2

    iput-object p2, v1, Lb6;->e:Lv40;

    iget-object v2, v1, Lb6;->d:LNy;

    if-eqz v2, :cond_3

    invoke-interface {p2, v2}, Lv40;->e(LNy;)V

    :cond_3
    :goto_2
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4
    return-object v1
.end method

.method public final k(LpW;)V
    .locals 0

    iput-object p1, p0, Lc6;->j:LpW;

    return-void
.end method
