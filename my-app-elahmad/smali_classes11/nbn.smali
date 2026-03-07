.class public final Lnbn;
.super Lnbl;


# instance fields
.field public a:[Lnbo;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public g:F

.field public h:F

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lnbl;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Lnbo;

    iput-object v0, p0, Lnbn;->a:[Lnbo;

    const/4 v0, 0x1

    iput v0, p0, Lnbn;->l:I

    const/4 v1, 0x3

    iput v1, p0, Lnbn;->m:I

    iput v0, p0, Lnbn;->n:I

    iput v0, p0, Lnbn;->o:I

    const/4 v0, 0x4

    iput v0, p0, Lnbn;->p:I

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, Lnbn;->b:F

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, Lnbn;->c:F

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, p0, Lnbn;->d:F

    const/high16 v1, 0x40400000    # 3.0f

    iput v1, p0, Lnbn;->e:F

    const v2, 0x3f733333    # 0.95f

    iput v2, p0, Lnbn;->f:F

    const/4 v2, 0x0

    iput v2, p0, Lnbn;->g:F

    iput v2, p0, Lnbn;->h:F

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lnbn;->i:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lnbn;->j:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lnbn;->k:Ljava/util/List;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, Lncv;->a(F)F

    move-result v2

    iput v2, p0, Lnbn;->D:F

    invoke-static {v0}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbn;->A:F

    invoke-static {v1}, Lncv;->a(F)F

    move-result v0

    iput v0, p0, Lnbn;->B:F

    return-void
.end method
