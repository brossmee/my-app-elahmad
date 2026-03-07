.class final Lcez$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcez;->b(Lcdx;FLbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Lgggr;

.field final synthetic c:Lcdx;

.field final synthetic d:Lggfj;


# direct methods
.method public constructor <init>(FLgggr;Lcdx;Lggfj;)V
    .locals 0

    iput p1, p0, Lcez$2;->a:F

    iput-object p2, p0, Lcez$2;->b:Lgggr;

    iput-object p3, p0, Lcez$2;->c:Lcdx;

    iput-object p4, p0, Lcez$2;->d:Lggfj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbvq;

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcez$2;->a:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget v1, p0, Lcez$2;->a:F

    invoke-static {v0, v1}, Lcez;->a(FF)F

    move-result v0

    iget-object v1, p0, Lcez$2;->b:Lgggr;

    iget v1, v1, Lgggr;->a:F

    sub-float v1, v0, v1

    iget-object v2, p0, Lcez$2;->c:Lcdx;

    iget-object v3, p0, Lcez$2;->d:Lggfj;

    invoke-static {p1, v2, v3, v1}, Lcez;->d(Lbvq;Lcdx;Lggfj;F)V

    invoke-virtual {p1}, Lbvq;->c()V

    iget-object p0, p0, Lcez$2;->b:Lgggr;

    iput v0, p0, Lgggr;->a:F

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, Lcez$2;->b:Lgggr;

    iget v1, v1, Lgggr;->a:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcez$2;->c:Lcdx;

    iget-object v2, p0, Lcez$2;->d:Lggfj;

    invoke-static {p1, v1, v2, v0}, Lcez;->d(Lbvq;Lcdx;Lggfj;F)V

    iget-object p0, p0, Lcez$2;->b:Lgggr;

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lgggr;->a:F

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
