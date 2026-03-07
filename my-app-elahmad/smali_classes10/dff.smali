.class final Ldff;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:F

.field final synthetic b:J

.field final synthetic c:Ldgv;


# direct methods
.method public constructor <init>(FJLdgv;)V
    .locals 0

    iput p1, p0, Ldff;->a:F

    iput-wide p2, p0, Ldff;->b:J

    iput-object p4, p0, Ldff;->c:Ldgv;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ldjl;

    sget-object v0, Ldgw;->a:Ldgw;

    iget v1, p0, Ldff;->a:F

    invoke-virtual {p1, v0, v1}, Ldjl;->a(Ljava/lang/Object;F)V

    iget v0, p0, Ldff;->a:F

    iget-wide v1, p0, Ldff;->b:J

    invoke-static {v1, v2}, Lfhz;->a(J)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    cmpl-float v1, v1, v0

    if-lez v1, :cond_0

    iget-object v1, p0, Ldff;->c:Ldgv;

    iget-boolean v1, v1, Ldgv;->a:Z

    if-nez v1, :cond_0

    sget-object v1, Ldgw;->c:Ldgw;

    invoke-virtual {p1, v1, v0}, Ldjl;->a(Ljava/lang/Object;F)V

    :cond_0
    iget-wide v0, p0, Ldff;->b:J

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v2

    if-eqz v2, :cond_1

    iget p0, p0, Ldff;->a:F

    invoke-static {v0, v1}, Lfhz;->a(J)I

    move-result v0

    sget-object v1, Ldgw;->b:Ldgw;

    int-to-float v0, v0

    sub-float/2addr p0, v0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-virtual {p1, v1, p0}, Ldjl;->a(Ljava/lang/Object;F)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
