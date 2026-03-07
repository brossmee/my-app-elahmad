.class final synthetic Landroidx/compose/ui/focus/FocusOwnerImpl$3;
.super Lgggn;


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
    .locals 6

    const-class v2, Landroidx/compose/ui/focus/FocusOwnerImpl;

    const-string v4, "getRootState()Landroidx/compose/ui/focus/FocusState;"

    const/4 v5, 0x0

    const-string v3, "rootState"

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lgggn;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$3;->h:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/focus/FocusOwnerImpl;

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusOwnerImpl;->b()Ldyz;

    move-result-object p0

    return-object p0
.end method
