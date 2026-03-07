.class final synthetic Landroidx/compose/ui/focus/FocusOwnerImpl$2;
.super Lgggg;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/FocusOwnerImpl;-><init>(Lggfj;Lggfn;Lggfj;Lggey;Lggey;Lggey;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Landroidx/compose/ui/focus/FocusOwnerImpl;

    const-string v5, "invalidateOwnerFocusState()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-string v4, "invalidateOwnerFocusState"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$2;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->c:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->d()Ldza;

    move-result-object v0

    sget-object v1, Ldza;->d:Ldza;

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
