.class final Ldfz$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->f(Lggey;Ldwd;JFJFLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:J

.field final synthetic e:Leep;

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lggey;FFJLeep;J)V
    .locals 0

    iput-object p1, p0, Ldfz$2;->a:Lggey;

    iput p2, p0, Ldfz$2;->b:F

    iput p3, p0, Ldfz$2;->c:F

    iput-wide p4, p0, Ldfz$2;->d:J

    iput-object p6, p0, Ldfz$2;->e:Leep;

    iput-wide p7, p0, Ldfz$2;->f:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Leek;

    iget-object v0, p0, Ldfz$2;->a:Lggey;

    invoke-interface {v0}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v6, v0, v1

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lecp;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v0

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldfz$2;->b:F

    iget v2, p0, Ldfz$2;->c:F

    add-float/2addr v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Ldfz$2;->b:F

    :goto_1
    invoke-interface {p1}, Leek;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    invoke-interface {p1, v2}, Leek;->eh(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    double-to-float v2, v2

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    const/high16 v2, 0x43870000    # 270.0f

    add-float/2addr v2, v6

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float/2addr v2, v3

    sub-float/2addr v1, v6

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v0, v0

    iget-wide v3, p0, Ldfz$2;->d:J

    iget-object v5, p0, Ldfz$2;->e:Leep;

    sub-float v7, v1, v0

    move-object v0, p1

    move v1, v2

    move v2, v7

    invoke-static/range {v0 .. v5}, Ldfz;->b(Leek;FFJLeep;)V

    iget-wide v3, p0, Ldfz$2;->f:J

    iget-object v5, p0, Ldfz$2;->e:Leep;

    const/high16 v1, 0x43870000    # 270.0f

    move v2, v6

    invoke-static/range {v0 .. v5}, Ldfz;->b(Leek;FFJLeep;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
