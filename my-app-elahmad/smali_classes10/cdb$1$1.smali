.class final Lcdb$1$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcdb$1;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lgggr;

.field final synthetic b:Lcdx;

.field final synthetic c:Lgggr;

.field final synthetic d:Lcdb;


# direct methods
.method public constructor <init>(Lgggr;Lcdx;Lgggr;Lcdb;)V
    .locals 0

    iput-object p1, p0, Lcdb$1$1;->a:Lgggr;

    iput-object p2, p0, Lcdb$1$1;->b:Lcdx;

    iput-object p3, p0, Lcdb$1$1;->c:Lgggr;

    iput-object p4, p0, Lcdb$1$1;->d:Lcdb;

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

    iget-object v1, p0, Lcdb$1$1;->a:Lgggr;

    iget v1, v1, Lgggr;->a:F

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcdb$1$1;->b:Lcdx;

    invoke-interface {v1, v0}, Lcdx;->a(F)F

    move-result v1

    invoke-virtual {p1}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Lcdb$1$1;->a:Lgggr;

    iput v2, v3, Lgggr;->a:F

    invoke-virtual {p1}, Lbvq;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, Lcdb$1$1;->c:Lgggr;

    iput v2, v3, Lgggr;->a:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lbvq;->c()V

    :cond_0
    iget-object p0, p0, Lcdb$1$1;->d:Lcdb;

    iget p1, p0, Lcdb;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcdb;->b:I

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
