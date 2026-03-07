.class public final LCy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/util/SparseBooleanArray;

.field public b:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LCy;->a:Landroid/util/SparseBooleanArray;

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LCy;->a:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-boolean v0, p0, LCy;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p0, LCy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public final b()LDy;
    .locals 2

    iget-boolean v0, p0, LCy;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LeZ0;->k(Z)V

    iput-boolean v1, p0, LCy;->b:Z

    new-instance v0, LDy;

    iget-object v1, p0, LCy;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, LDy;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method

.method public final c(I)V
    .locals 2

    iget-boolean v0, p0, LCy;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LFA;->F(Z)V

    iget-object v0, p0, LCy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    return-void
.end method

.method public final d()LLg0;
    .locals 2

    iget-boolean v0, p0, LCy;->b:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LFA;->F(Z)V

    iput-boolean v1, p0, LCy;->b:Z

    new-instance v0, LLg0;

    iget-object v1, p0, LCy;->a:Landroid/util/SparseBooleanArray;

    invoke-direct {v0, v1}, LLg0;-><init>(Landroid/util/SparseBooleanArray;)V

    return-object v0
.end method
