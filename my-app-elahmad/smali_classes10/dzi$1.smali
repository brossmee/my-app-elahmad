.class final Ldzi$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldzi;->d(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroidx/compose/ui/focus/FocusTargetNode;

.field final synthetic b:Landroidx/compose/ui/focus/FocusTargetNode;

.field final synthetic c:I

.field final synthetic d:Lggfj;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)V
    .locals 0

    iput-object p1, p0, Ldzi$1;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    iput-object p2, p0, Ldzi$1;->b:Landroidx/compose/ui/focus/FocusTargetNode;

    iput p3, p0, Ldzi$1;->c:I

    iput-object p4, p0, Ldzi$1;->d:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldzi$1;->a:Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v1, p0, Ldzi$1;->b:Landroidx/compose/ui/focus/FocusTargetNode;

    iget v2, p0, Ldzi$1;->c:I

    check-cast p1, Leje$a;

    iget-object p0, p0, Ldzi$1;->d:Lggfj;

    invoke-static {v0, v1, v2, p0}, Ldzi;->c(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/FocusTargetNode;ILggfj;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    invoke-interface {p1}, Leje$a;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    nop

    :cond_0
    return-object v0
.end method
