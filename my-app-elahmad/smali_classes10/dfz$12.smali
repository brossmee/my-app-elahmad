.class final Ldfz$12;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->d(Lggey;Ldwd;JJIFLggfj;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:Lggey;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lggfj;


# direct methods
.method public constructor <init>(IFLggey;JJLggfj;)V
    .locals 0

    iput p1, p0, Ldfz$12;->a:I

    iput p2, p0, Ldfz$12;->b:F

    iput-object p3, p0, Ldfz$12;->c:Lggey;

    iput-wide p4, p0, Ldfz$12;->d:J

    iput-wide p6, p0, Ldfz$12;->e:J

    iput-object p8, p0, Ldfz$12;->f:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Leek;

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v7

    iget v0, p0, Ldfz$12;->a:I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lecp;->a(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v0

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldfz$12;->b:F

    invoke-interface {p1, v7}, Leek;->eh(F)F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Ldfz$12;->b:F

    :goto_1
    invoke-interface {p1}, Leek;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v1

    invoke-interface {p1, v1}, Leek;->eh(F)F

    move-result v1

    div-float/2addr v0, v1

    iget-object v1, p0, Ldfz$12;->c:Lggey;

    invoke-interface {v1}, Lggey;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v1, v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-wide v3, p0, Ldfz$12;->d:J

    iget v6, p0, Ldfz$12;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, Ldfz;->c(Leek;FFJFI)V

    :cond_2
    iget-wide v3, p0, Ldfz$12;->e:J

    iget v6, p0, Ldfz$12;->a:I

    const/4 v1, 0x0

    move-object v0, p1

    move v2, v8

    move v5, v7

    invoke-static/range {v0 .. v6}, Ldfz;->c(Leek;FFJFI)V

    iget-object p0, p0, Ldfz$12;->f:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
