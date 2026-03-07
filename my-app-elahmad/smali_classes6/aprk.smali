.class final Laprk;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lggey;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Lggey;Lggey;Lggey;)V
    .locals 0

    iput-object p1, p0, Laprk;->a:Lggey;

    iput-object p2, p0, Laprk;->b:Lggey;

    iput-object p3, p0, Laprk;->c:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v9}, Ldmn;->J()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v9}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Lcpw;->b(F)Lcpv;

    move-result-object v1

    invoke-static {v9}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object p1

    iget-wide v2, p1, Ldbr;->n:J

    iget-object p1, p0, Laprk;->a:Lggey;

    iget-object p2, p0, Laprk;->b:Lggey;

    iget-object p0, p0, Laprk;->c:Lggey;

    new-instance v0, Laprj;

    invoke-direct {v0, p1, p2, p0}, Laprj;-><init>(Lggey;Lggey;Lggey;)V

    const p0, 0xca7fbd6

    invoke-static {p0, v0, v9}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v8

    const/16 v10, 0x79

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
