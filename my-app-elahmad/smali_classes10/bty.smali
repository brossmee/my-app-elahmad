.class final Lbty;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Ldqt;

.field final synthetic c:Ldqt;


# direct methods
.method public constructor <init>(Ldqt;Ldqt;Ldqt;)V
    .locals 0

    iput-object p1, p0, Lbty;->a:Ldqt;

    iput-object p2, p0, Lbty;->b:Ldqt;

    iput-object p3, p0, Lbty;->c:Ldqt;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lebq;

    iget-object v0, p0, Lbty;->a:Ldqt;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-interface {p1, v0}, Lebq;->o(F)V

    iget-object v0, p0, Lbty;->b:Ldqt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-interface {p1, v0}, Lebq;->t(F)V

    iget-object v0, p0, Lbty;->b:Ldqt;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_2
    invoke-interface {p1, v1}, Lebq;->u(F)V

    iget-object p0, p0, Lbty;->c:Ldqt;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lecs;

    iget-wide v0, p0, Lecs;->b:J

    goto :goto_2

    :cond_3
    sget-wide v0, Lecs;->a:J

    :goto_2
    invoke-interface {p1, v0, v1}, Lebq;->y(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
