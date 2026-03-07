.class final Lfjd;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lfjg;


# direct methods
.method public constructor <init>(Lfjg;)V
    .locals 0

    iput-object p1, p0, Lfjd;->a:Lfjg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lfjd;->a:Lfjg;

    iget-object p0, p0, Lfjg;->t:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0
.end method
