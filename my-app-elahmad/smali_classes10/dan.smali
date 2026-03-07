.class final Ldan;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:F


# direct methods
.method public constructor <init>(Ldgv;FFF)V
    .locals 0

    iput-object p1, p0, Ldan;->a:Ldgv;

    iput p2, p0, Ldan;->b:F

    iput p3, p0, Ldan;->c:F

    iput p4, p0, Ldan;->d:F

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldjl;

    iget-object v0, p0, Ldan;->a:Ldgv;

    iget-boolean v0, v0, Ldgv;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Ldan;->b:F

    iget v1, p0, Ldan;->c:F

    sget-object v2, Ldgw;->c:Ldgw;

    sub-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Ldjl;->a(Ljava/lang/Object;F)V

    :cond_0
    iget v0, p0, Ldan;->d:F

    iget v1, p0, Ldan;->c:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_1

    iget v1, p0, Ldan;->b:F

    sub-float/2addr v1, v0

    sget-object v0, Ldgw;->b:Ldgw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Ldjl;->a(Ljava/lang/Object;F)V

    :cond_1
    iget-object v0, p0, Ldan;->a:Ldgv;

    iget-boolean v0, v0, Ldgv;->b:Z

    if-nez v0, :cond_2

    iget p0, p0, Ldan;->b:F

    sget-object v0, Ldgw;->a:Ldgw;

    invoke-virtual {p1, v0, p0}, Ldjl;->a(Ljava/lang/Object;F)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
