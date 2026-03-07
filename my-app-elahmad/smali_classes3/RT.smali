.class public abstract LRT;
.super LpU;

# interfaces
.implements LTT;
.implements LmU;


# instance fields
.field public i:Ljava/util/Set;

.field public j:Ljava/lang/String;

.field public k:Ljava/util/Set;

.field public l:Ljava/util/Set;

.field public m:Ljava/util/Set;

.field public n:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LpU;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LRT;->i:Ljava/util/Set;

    iput-object v0, p0, LRT;->j:Ljava/lang/String;

    iput-object v0, p0, LRT;->k:Ljava/util/Set;

    iput-object v0, p0, LRT;->l:Ljava/util/Set;

    iput-object v0, p0, LRT;->m:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LRT;->k:Ljava/util/Set;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LRT;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final e(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, LRT;->i:Ljava/util/Set;

    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LRT;->i:Ljava/util/Set;

    return-object v0
.end method

.method public final h(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, LRT;->m:Ljava/util/Set;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LRT;->j:Ljava/lang/String;

    return-void
.end method

.method public final j(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, LRT;->l:Ljava/util/Set;

    return-void
.end method

.method public final k(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, LRT;->k:Ljava/util/Set;

    return-void
.end method

.method public final l(Landroid/graphics/Matrix;)V
    .locals 0

    iput-object p1, p0, LRT;->n:Landroid/graphics/Matrix;

    return-void
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LRT;->l:Ljava/util/Set;

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LRT;->m:Ljava/util/Set;

    return-object v0
.end method
