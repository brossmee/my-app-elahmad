.class public final Ldxz;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;)V
    .locals 0

    iput-object p1, p0, Ldxz;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lebq;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-interface {p1, v0}, Lebq;->eo(F)F

    move-result v0

    invoke-interface {p1, v0}, Lebq;->v(F)V

    iget-object v0, p0, Ldxz;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget-object v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Lecm;

    invoke-interface {p1, v0}, Lebq;->w(Lecm;)V

    iget-object v0, p0, Ldxz;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget-boolean v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:Z

    invoke-interface {p1, v0}, Lebq;->r(Z)V

    iget-object v0, p0, Ldxz;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget-wide v0, v0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-interface {p1, v0, v1}, Lebq;->p(J)V

    iget-object p0, p0, Ldxz;->a:Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->f:J

    invoke-interface {p1, v0, v1}, Lebq;->x(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
