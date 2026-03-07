.class public final Lcdc;
.super Ljava/lang/Object;

# interfaces
.implements Lcej;


# instance fields
.field public final a:Lggfj;

.field public final b:Lcdx;

.field public final c:Lcbj;

.field public final d:Ldor;

.field public final e:Ldor;

.field public final f:Ldor;


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdc;->a:Lggfj;

    new-instance p1, Lcdc$2;

    invoke-direct {p1, p0}, Lcdc$2;-><init>(Lcdc;)V

    iput-object p1, p0, Lcdc;->b:Lcdx;

    new-instance p1, Lcbj;

    invoke-direct {p1}, Lcbj;-><init>()V

    iput-object p1, p0, Lcdc;->c:Lcbj;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcdc;->d:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcdc;->e:Ldor;

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lcdc;->f:Ldor;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 0

    iget-object p0, p0, Lcdc;->a:Lggfj;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final d(Lcbh;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcdc$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcdc$1;-><init>(Lcdc;Lcbh;Lggfn;Lggdk;)V

    invoke-static {v0, p3}, Lggmy;->a(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final synthetic f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcdc;->d:Ldor;

    invoke-interface {p0}, Ldor;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
