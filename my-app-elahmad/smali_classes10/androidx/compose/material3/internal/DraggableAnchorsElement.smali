.class public final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super Leoh;


# instance fields
.field private final a:Ldiz;

.field private final b:Lggfn;

.field private final c:Lcdt;


# direct methods
.method public constructor <init>(Ldiz;Lggfn;Lcdt;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Ldiz;

    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lggfn;

    iput-object p3, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lcdt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 3

    new-instance v0, Ldjm;

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Ldiz;

    iget-object v2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lggfn;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lcdt;

    invoke-direct {v0, v1, v2, p0}, Ldjm;-><init>(Ldiz;Lggfn;Lcdt;)V

    return-object v0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 1

    check-cast p1, Ldjm;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Ldiz;

    iput-object v0, p1, Ldjm;->a:Ldiz;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lggfn;

    iput-object v0, p1, Ldjm;->b:Lggfn;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lcdt;

    iput-object p0, p1, Ldjm;->c:Lcdt;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Ldiz;

    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    iget-object v3, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Ldiz;

    invoke-static {v1, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lggfn;

    iget-object v3, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lggfn;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lcdt;

    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lcdt;

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:Ldiz;

    invoke-virtual {v0}, Ldiz;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:Lggfn;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->c:Lcdt;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lcdt;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
