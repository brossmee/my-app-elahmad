.class final Landroidx/compose/ui/focus/FocusOwnerImpl$5;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/focus/FocusOwnerImpl;->a(I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggu;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lgggu;I)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$5;->a:Lgggu;

    iput p2, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$5;->b:I

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/focus/FocusTargetNode;

    iget v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$5;->b:I

    invoke-static {p1, v0}, Ldze;->c(Landroidx/compose/ui/focus/FocusTargetNode;I)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$5;->a:Lgggu;

    iput-object p1, p0, Lgggu;->a:Ljava/lang/Object;

    iget-object p0, p0, Lgggu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
