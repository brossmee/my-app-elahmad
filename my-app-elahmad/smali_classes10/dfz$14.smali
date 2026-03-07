.class final Ldfz$14;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->e(Ldwd;JJIFLdmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:F

.field final synthetic c:Ldqt;

.field final synthetic d:J

.field final synthetic e:Ldqt;

.field final synthetic f:J

.field final synthetic g:Ldqt;

.field final synthetic h:Ldqt;


# direct methods
.method public constructor <init>(IFLdqt;JLdqt;JLdqt;Ldqt;)V
    .locals 0

    iput p1, p0, Ldfz$14;->a:I

    iput p2, p0, Ldfz$14;->b:F

    iput-object p3, p0, Ldfz$14;->c:Ldqt;

    iput-wide p4, p0, Ldfz$14;->d:J

    iput-object p6, p0, Ldfz$14;->e:Ldqt;

    iput-wide p7, p0, Ldfz$14;->f:J

    iput-object p9, p0, Ldfz$14;->g:Ldqt;

    iput-object p10, p0, Ldfz$14;->h:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Leek;

    invoke-interface {p1}, Leek;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->a(J)F

    move-result v7

    iget v0, p0, Ldfz$14;->a:I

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
    iget v0, p0, Ldfz$14;->b:F

    invoke-interface {p1, v7}, Leek;->eh(F)F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Ldfz$14;->b:F

    :goto_1
    invoke-interface {p1}, Leek;->o()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v1

    invoke-interface {p1, v1}, Leek;->eh(F)F

    move-result v1

    div-float v8, v0, v1

    iget-object v0, p0, Ldfz$14;->c:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v1, v9, v8

    cmpg-float v0, v0, v1

    const/4 v10, 0x0

    if-gez v0, :cond_3

    iget-object v0, p0, Ldfz$14;->c:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_2

    iget-object v0, p0, Ldfz$14;->c:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v8

    move v1, v0

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    iget-wide v3, p0, Ldfz$14;->d:J

    iget v6, p0, Ldfz$14;->a:I

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, Ldfz;->c(Leek;FFJFI)V

    :cond_3
    iget-object v0, p0, Ldfz$14;->c:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Ldfz$14;->e:Ldqt;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v10

    if-lez v0, :cond_4

    iget-object v0, p0, Ldfz$14;->c:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Ldfz$14;->e:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, Ldfz$14;->f:J

    iget v6, p0, Ldfz$14;->a:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, Ldfz;->c(Leek;FFJFI)V

    :cond_4
    iget-object v0, p0, Ldfz$14;->e:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_7

    iget-object v0, p0, Ldfz$14;->g:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_5

    iget-object v0, p0, Ldfz$14;->g:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v8

    move v1, v0

    goto :goto_3

    :cond_5
    move v1, v10

    :goto_3
    iget-object v0, p0, Ldfz$14;->e:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_6

    iget-object v0, p0, Ldfz$14;->e:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v8

    move v2, v0

    goto :goto_4

    :cond_6
    move v2, v9

    :goto_4
    iget-wide v3, p0, Ldfz$14;->d:J

    iget v6, p0, Ldfz$14;->a:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, Ldfz;->c(Leek;FFJFI)V

    :cond_7
    iget-object v0, p0, Ldfz$14;->g:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Ldfz$14;->h:Ldqt;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v0, v1

    cmpl-float v0, v0, v10

    if-lez v0, :cond_8

    iget-object v0, p0, Ldfz$14;->g:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, Ldfz$14;->h:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, p0, Ldfz$14;->f:J

    iget v6, p0, Ldfz$14;->a:I

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, Ldfz;->c(Leek;FFJFI)V

    :cond_8
    iget-object v0, p0, Ldfz$14;->h:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_a

    iget-object v0, p0, Ldfz$14;->h:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v9

    if-gez v0, :cond_9

    iget-object v0, p0, Ldfz$14;->h:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v8

    move v2, v0

    goto :goto_5

    :cond_9
    move v2, v9

    :goto_5
    iget-wide v3, p0, Ldfz$14;->d:J

    iget v6, p0, Ldfz$14;->a:I

    const/4 v1, 0x0

    move-object v0, p1

    move v5, v7

    invoke-static/range {v0 .. v6}, Ldfz;->c(Leek;FFJFI)V

    :cond_a
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
