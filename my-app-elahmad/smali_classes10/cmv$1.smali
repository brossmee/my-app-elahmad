.class final Lcmv$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcmv;-><init>(Lgghu;Lclh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcmv;

.field final synthetic d:Lbru;


# direct methods
.method public constructor <init>(IILbru;Lcmv;)V
    .locals 0

    iput p1, p0, Lcmv$1;->a:I

    iput p2, p0, Lcmv$1;->b:I

    iput-object p3, p0, Lcmv$1;->d:Lbru;

    iput-object p4, p0, Lcmv$1;->c:Lcmv;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lckx$a;

    iget-object v0, p1, Lckx$a;->c:Ljava/lang/Object;

    check-cast v0, Lclh$a;

    invoke-interface {v0}, Lclh$a;->a()Lggfj;

    move-result-object v0

    iget v1, p1, Lckx$a;->a:I

    iget v2, p0, Lcmv$1;->a:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p1, Lckx$a;->a:I

    iget v3, p1, Lckx$a;->b:I

    add-int/2addr v2, v3

    iget v3, p0, Lcmv$1;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v1, v2, :cond_2

    :goto_0
    if-eqz v0, :cond_0

    iget v3, p1, Lckx$a;->a:I

    sub-int v3, v1, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v3, v1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    :cond_1
    iget-object v4, p0, Lcmv$1;->d:Lbru;

    invoke-virtual {v4, v3, v1}, Lbru;->d(Ljava/lang/Object;I)V

    iget-object v4, p0, Lcmv$1;->c:Lcmv;

    iget v5, v4, Lcmv;->c:I

    sub-int v5, v1, v5

    iget-object v4, v4, Lcmv;->a:[Ljava/lang/Object;

    aput-object v3, v4, v5

    if-eq v1, v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
