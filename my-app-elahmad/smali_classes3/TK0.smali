.class public final LTK0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final a:Lo41;

.field public final b:Lo41;

.field public final c:Lo41;

.field public final d:Lo41;


# direct methods
.method public constructor <init>(Li41;Lmy0;Li41;Li41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTK0;->a:Lo41;

    iput-object p2, p0, LTK0;->b:Lo41;

    iput-object p3, p0, LTK0;->c:Lo41;

    iput-object p4, p0, LTK0;->d:Lo41;

    return-void
.end method


# virtual methods
.method public final a()LRK0;
    .locals 7

    iget-object v0, p0, LTK0;->a:Lo41;

    invoke-interface {v0}, Lo41;->zzb()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LAV0;

    sget-object v3, Ltw0;->a:Lsw0;

    invoke-static {v3}, LEA;->s(Ljava/lang/Object;)V

    iget-object v0, p0, LTK0;->b:Lo41;

    check-cast v0, Lmy0;

    invoke-virtual {v0}, Lmy0;->a()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LTK0;->c:Lo41;

    check-cast v0, LjB0;

    invoke-virtual {v0}, LjB0;->a()LgO0;

    move-result-object v5

    iget-object v0, p0, LTK0;->d:Lo41;

    check-cast v0, LNz0;

    iget-object v0, v0, LNz0;->a:LMz0;

    iget-object v0, v0, LMz0;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup;

    new-instance v0, LRK0;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LRK0;-><init>(LAV0;Lsw0;Landroid/content/Context;LgO0;Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LTK0;->a()LRK0;

    move-result-object v0

    return-object v0
.end method
