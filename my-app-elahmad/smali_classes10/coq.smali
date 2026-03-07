.class public final Lcoq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcot;

.field public final b:Ldoo;

.field public c:Z

.field public d:Ljava/lang/Object;

.field public final e:Lcmd;

.field private final f:Ldon;


# direct methods
.method public constructor <init>(IFLcot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcoq;->a:Lcot;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {p3, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object p3, p0, Lcoq;->b:Ldoo;

    new-instance p3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {p3, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object p3, p0, Lcoq;->f:Ldon;

    new-instance p2, Lcmd;

    invoke-direct {p2, p1}, Lcmd;-><init>(I)V

    iput-object p2, p0, Lcoq;->e:Lcmd;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lcoq;->f:Ldon;

    invoke-interface {p0}, Ldnr;->b()F

    move-result p0

    return p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lcoq;->b:Ldoo;

    invoke-interface {p0, p1}, Ldoo;->d(I)V

    return-void
.end method

.method public final c(F)V
    .locals 0

    iget-object p0, p0, Lcoq;->f:Ldon;

    invoke-interface {p0, p1}, Ldon;->d(F)V

    return-void
.end method

.method public final d(IF)V
    .locals 1

    invoke-virtual {p0, p1}, Lcoq;->b(I)V

    iget-object v0, p0, Lcoq;->e:Lcmd;

    invoke-virtual {v0, p1}, Lcmd;->c(I)V

    invoke-virtual {p0, p2}, Lcoq;->c(F)V

    return-void
.end method
