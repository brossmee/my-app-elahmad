.class final Ldfg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lbvj;


# direct methods
.method public constructor <init>(Lbvj;)V
    .locals 0

    iput-object p1, p0, Ldfg;->a:Lbvj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lebq;

    iget-object p0, p0, Ldfg;->a:Lbvj;

    invoke-virtual {p0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ldew;->a(Lebq;F)F

    move-result v0

    invoke-static {p1, p0}, Ldew;->b(Lebq;F)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v1, p0, v1

    if-nez v1, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    div-float p0, v0, p0

    :goto_0
    invoke-interface {p1, p0}, Lebq;->u(F)V

    sget-wide v0, Ldew;->a:J

    invoke-interface {p1, v0, v1}, Lebq;->y(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
