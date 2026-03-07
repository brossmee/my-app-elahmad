.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super Leoh;


# static fields
.field private static final a:Lggfj;


# instance fields
.field private final b:Lcdp;

.field private final c:Lcdt;

.field private final d:Z

.field private final f:Z

.field private final g:Lggfo;

.field private final h:Lggfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/foundation/gestures/DraggableElement$1;->a:Landroidx/compose/foundation/gestures/DraggableElement$1;

    sput-object v0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lggfj;

    return-void
.end method

.method public constructor <init>(Lcdp;Lcdt;ZZLggfo;Lggfo;)V
    .locals 0

    invoke-direct {p0}, Leoh;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lcdp;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lcdt;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lggfo;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lggfo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 9

    new-instance v8, Lcdo;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lcdp;

    sget-object v2, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lggfj;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lcdt;

    iget-boolean v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    iget-object v6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lggfo;

    iget-object v7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lggfo;

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcdo;-><init>(Lcdp;Lggfj;Lcdt;ZZLggfo;Lggfo;)V

    return-object v8
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lcdo;

    sget-object v1, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lggfj;

    iget-object p1, v0, Lcdo;->f:Lcdp;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lcdp;

    invoke-static {p1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_0

    iput-object v2, v0, Lcdo;->f:Lcdp;

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lcdt;

    iget-object v2, v0, Lcdo;->g:Lcdt;

    if-eq v2, v4, :cond_1

    iput-object v4, v0, Lcdo;->g:Lcdt;

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, p1

    :goto_1
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lggfo;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lggfo;

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iput-object v2, v0, Lcdo;->i:Lggfo;

    iput-object p1, v0, Lcdo;->j:Lggfo;

    iput-boolean v3, v0, Lcdo;->h:Z

    const/4 v3, 0x0

    move v2, p0

    invoke-virtual/range {v0 .. v5}, Lcdj;->x(Lggfj;ZLcfp;Lcdt;Z)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lcdp;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lcdp;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lcdt;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lcdt;

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    const/4 v2, 0x0

    invoke-static {v2, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lggfo;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lggfo;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    return v1

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lggfo;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lggfo;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v1

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lcdp;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Lcdt;

    invoke-virtual {v1}, Lcdt;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lcdm;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:Lggfo;

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Z

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v2}, Lcdm;->a(Z)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Lggfo;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const/4 p0, 0x0

    invoke-static {p0}, Lcdm;->a(Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
