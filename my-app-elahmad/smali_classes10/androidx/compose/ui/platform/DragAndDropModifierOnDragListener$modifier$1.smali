.class public final Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;
.super Leoh;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;->a:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;

    invoke-direct {p0}, Leoh;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Ldwd$c;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;->a:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;

    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->a:Ldxd;

    return-object p0
.end method

.method public final bridge synthetic e(Ldwd$c;)V
    .locals 0

    check-cast p1, Ldxd;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;->a:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;

    iget-object p0, p0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener;->a:Ldxd;

    invoke-virtual {p0}, Ldxd;->hashCode()I

    move-result p0

    return p0
.end method
