.class final Lcow;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lgggr;

.field final synthetic b:Lcdx;


# direct methods
.method public constructor <init>(Lgggr;Lcdx;)V
    .locals 0

    iput-object p1, p0, Lcow;->a:Lgggr;

    iput-object p2, p0, Lcow;->b:Lcdx;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    iget-object p2, p0, Lcow;->a:Lgggr;

    iget v0, p2, Lgggr;->a:F

    sub-float/2addr p1, v0

    iget-object v0, p0, Lcow;->b:Lcdx;

    invoke-interface {v0, p1}, Lcdx;->a(F)F

    move-result p1

    iget p2, p2, Lgggr;->a:F

    add-float/2addr p2, p1

    iget-object p0, p0, Lcow;->a:Lgggr;

    iput p2, p0, Lgggr;->a:F

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
