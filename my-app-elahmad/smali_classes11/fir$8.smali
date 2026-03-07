.class final Lfir$8;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfir;-><init>(Landroid/content/Context;Ldmv;Legn;Landroid/view/View;Lepe;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfir;

.field final synthetic b:Lenp;

.field final synthetic c:Lfir;


# direct methods
.method public constructor <init>(Lfir;Lenp;Lfir;)V
    .locals 0

    iput-object p1, p0, Lfir$8;->a:Lfir;

    iput-object p2, p0, Lfir$8;->b:Lenp;

    iput-object p3, p0, Lfir$8;->c:Lfir;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Leek;

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    invoke-interface {p1}, Leeh;->b()Leax;

    move-result-object p1

    iget-object v0, p0, Lfir$8;->a:Lfir;

    iget-object v1, v0, Lfir;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lfir$8;->b:Lenp;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lfir;->r:Z

    iget-object v1, v1, Lenp;->g:Lepe;

    instance-of v3, v1, Leqk;

    if-eq v2, v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    iget-object p0, p0, Lfir$8;->c:Lfir;

    invoke-static {p1}, Lead;->a(Leax;)Landroid/graphics/Canvas;

    move-result-object p1

    check-cast v1, Leqk;

    invoke-virtual {v1}, Leqk;->w()Lesd;

    invoke-virtual {p0, p1}, Lfir;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    const/4 p0, 0x0

    iput-boolean p0, v0, Lfir;->r:Z

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
