.class final Ldaj$14;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->a(Ldip;FLbwi;Lbvr;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggr;

.field final synthetic b:Ldip;

.field final synthetic c:Lgggr;


# direct methods
.method public constructor <init>(Lgggr;Ldip;Lgggr;)V
    .locals 0

    iput-object p1, p0, Ldaj$14;->a:Lgggr;

    iput-object p2, p0, Ldaj$14;->b:Ldip;

    iput-object p3, p0, Ldaj$14;->c:Lgggr;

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

    iget-object v1, p0, Ldaj$14;->a:Lgggr;

    iget v1, v1, Lgggr;->a:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Ldaj$14;->b:Ldip;

    invoke-virtual {v1}, Ldip;->c()F

    move-result v1

    add-float v2, v1, v0

    iget-object v3, p0, Ldaj$14;->b:Ldip;

    invoke-virtual {v3, v2}, Ldip;->e(F)V

    iget-object v2, p0, Ldaj$14;->b:Ldip;

    invoke-virtual {v2}, Ldip;->c()F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Ldaj$14;->a:Lgggr;

    iput v2, v3, Lgggr;->a:F

    invoke-virtual {p1}, Lbvq;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object p0, p0, Ldaj$14;->c:Lgggr;

    iput v2, p0, Lgggr;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    invoke-virtual {p1}, Lbvq;->c()V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
