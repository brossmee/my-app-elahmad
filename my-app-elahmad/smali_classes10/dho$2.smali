.class final Ldho$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldho;->c(Ldwd;Lecm;JJFFLggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lecm;

.field final synthetic c:J

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Lggfn;


# direct methods
.method public constructor <init>(Ldwd;Lecm;JFFLggfn;)V
    .locals 0

    iput-object p1, p0, Ldho$2;->a:Ldwd;

    iput-object p2, p0, Ldho$2;->b:Lecm;

    iput-wide p3, p0, Ldho$2;->c:J

    iput p5, p0, Ldho$2;->d:F

    iput p6, p0, Ldho$2;->e:F

    iput-object p7, p0, Ldho$2;->f:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v0, p0, Ldho$2;->a:Ldwd;

    iget-object v1, p0, Ldho$2;->b:Lecm;

    iget-wide v2, p0, Ldho$2;->c:J

    iget p2, p0, Ldho$2;->d:F

    invoke-static {v2, v3, p2, p1}, Ldho;->b(JFLdmn;)J

    move-result-wide v2

    sget-object p2, Lesk;->d:Ldpc;

    invoke-interface {p1, p2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object p2

    iget v4, p0, Ldho$2;->e:F

    check-cast p2, Lfhh;

    invoke-interface {p2, v4}, Lfhh;->eo(F)F

    move-result v5

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Ldho;->a(Ldwd;Lecm;JLbzy;F)Ldwd;

    move-result-object p2

    sget-object v0, Ldhp;->a:Ldhp;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lewz;->c(Ldwd;ZLggfj;)Ldwd;

    move-result-object p2

    sget-object v0, Lggau;->a:Lggau;

    new-instance v2, Ldhq;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ldhq;-><init>(Lggdk;)V

    invoke-static {p2, v0, v2}, Leio;->a(Ldwd;Ljava/lang/Object;Lggfn;)Ldwd;

    move-result-object p2

    iget-object p0, p0, Ldho$2;->f:Lggfn;

    sget v0, Ldvw;->a:I

    sget-object v0, Ldvw$a;->a:Ldvw;

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v0

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {p1, p2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p2

    sget v4, Lemo;->a:I

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1, v4}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v3, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, p2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ldmn;->o()V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
