.class final Ldfz$4;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfz;->a(Ldwd;JFJILdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Leep;

.field final synthetic c:Ldqt;

.field final synthetic d:Ldqt;

.field final synthetic e:Ldqt;

.field final synthetic f:Ldqt;

.field final synthetic g:F

.field final synthetic h:J


# direct methods
.method public constructor <init>(JLeep;Ldqt;Ldqt;Ldqt;Ldqt;FJ)V
    .locals 0

    iput-wide p1, p0, Ldfz$4;->a:J

    iput-object p3, p0, Ldfz$4;->b:Leep;

    iput-object p4, p0, Ldfz$4;->c:Ldqt;

    iput-object p5, p0, Ldfz$4;->d:Ldqt;

    iput-object p6, p0, Ldfz$4;->e:Ldqt;

    iput-object p7, p0, Ldfz$4;->f:Ldqt;

    iput p8, p0, Ldfz$4;->g:F

    iput-wide p9, p0, Ldfz$4;->h:J

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Leek;

    iget-wide v3, p0, Ldfz$4;->a:J

    iget-object v5, p0, Ldfz$4;->b:Leep;

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ldfz;->b(Leek;FFJLeep;)V

    iget-object v0, p0, Ldfz$4;->c:Ldqt;

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43580000    # 216.0f

    mul-float/2addr v0, v1

    iget-object v1, p0, Ldfz$4;->d:Ldqt;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, Ldfz$4;->e:Ldqt;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Ldfz$4;->f:Ldqt;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v0, v3

    const/high16 v3, -0x3d4c0000    # -90.0f

    add-float/2addr v0, v3

    add-float/2addr v0, v2

    iget-object v2, p0, Ldfz$4;->e:Ldqt;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v0

    iget-object v5, p0, Ldfz$4;->b:Leep;

    iget v0, v5, Leep;->c:I

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lecp;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldfz$4;->g:F

    sget v3, Ldfz;->a:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    div-float/2addr v0, v3

    const v3, 0x42652ee1

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    :goto_0
    iget-wide v3, p0, Ldfz$4;->h:J

    add-float p0, v2, v0

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move-object v0, p1

    move v1, p0

    invoke-static/range {v0 .. v5}, Ldfz;->b(Leek;FFJLeep;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
