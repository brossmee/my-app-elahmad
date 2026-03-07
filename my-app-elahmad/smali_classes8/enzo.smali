.class final Lenzo;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgggs;

.field final synthetic b:Lgggr;

.field final synthetic c:Lenzi;


# direct methods
.method public constructor <init>(Lgggs;Lgggr;Lenzi;)V
    .locals 0

    iput-object p1, p0, Lenzo;->a:Lgggs;

    iput-object p2, p0, Lenzo;->b:Lgggr;

    iput-object p3, p0, Lenzo;->c:Lenzi;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lenzo;->a:Lgggs;

    iget v0, v0, Lgggs;->a:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    invoke-static {p1}, Lgghe;->b(F)I

    move-result p1

    int-to-float p1, p1

    iget-object v1, p0, Lenzo;->b:Lgggr;

    div-float/2addr p1, v0

    iget v0, v1, Lgggr;->a:F

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenzo;->c:Lenzi;

    new-instance v1, Lenzs;

    check-cast v0, Lenzv;

    invoke-direct {v1, v0, p1}, Lenzs;-><init>(Lenzv;F)V

    iget-object v0, v0, Lenzv;->d:Lggfj;

    invoke-interface {v0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lenzo;->b:Lgggr;

    iput p1, p0, Lgggr;->a:F

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
