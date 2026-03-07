.class public abstract Lcdj;
.super Lemu;

# interfaces
.implements Lepl;
.implements Lemp;


# instance fields
.field public a:Lcdt;

.field public b:Lggfj;

.field public c:Z

.field public d:Lggqt;

.field public e:Z

.field private f:Lcfp;

.field private g:Lcff;

.field private h:Leip;


# direct methods
.method public constructor <init>(Lggfj;ZLcfp;Lcdt;)V
    .locals 0

    invoke-direct {p0}, Lemu;-><init>()V

    iput-object p4, p0, Lcdj;->a:Lcdt;

    iput-object p1, p0, Lcdj;->b:Lggfj;

    iput-boolean p2, p0, Lcdj;->c:Z

    iput-object p3, p0, Lcdj;->f:Lcfp;

    return-void
.end method


# virtual methods
.method public abstract b(Lggfn;Lggdk;)Ljava/lang/Object;
.end method

.method public final d(Lggdk;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcdj$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcdj$1;

    iget v1, v0, Lcdj$1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdj$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdj$1;

    invoke-direct {v0, p0, p1}, Lcdj$1;-><init>(Lcdj;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcdj$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcdj$1;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcdj$1;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcdj;->g:Lcff;

    if-eqz p1, :cond_5

    iget-object v2, p0, Lcdj;->f:Lcfp;

    if-eqz v2, :cond_4

    new-instance v4, Lcfe;

    invoke-direct {v4, p1}, Lcfe;-><init>(Lcff;)V

    iput-object p0, v0, Lcdj$1;->a:Ljava/lang/Object;

    iput v3, v0, Lcdj$1;->d:I

    invoke-interface {v2, v4, v0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    :cond_4
    :goto_1
    move-object p1, p0

    check-cast p1, Lcdj;

    const/4 v0, 0x0

    iput-object v0, p1, Lcdj;->g:Lcff;

    :cond_5
    check-cast p0, Lcdj;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcdj;->w(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final dU()V
    .locals 0

    iget-object p0, p0, Lcdj;->h:Leip;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Leip;->dU()V

    :cond_0
    return-void
.end method

.method public final synthetic dV()V
    .locals 0

    invoke-static {p0}, Lepk;->a(Lepl;)V

    return-void
.end method

.method public final dW()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcdj;->e:Z

    invoke-virtual {p0}, Lcdj;->i()V

    return-void
.end method

.method public dX(Lehf;Lehh;J)V
    .locals 3

    iget-boolean v0, p0, Lcdj;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcdj;->h:Leip;

    if-nez v0, :cond_0

    new-instance v0, Lcdi;

    invoke-direct {v0, p0}, Lcdi;-><init>(Lcdj;)V

    new-instance v1, Leiq;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v0}, Leiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, Lemu;->J(Lemr;)V

    iput-object v1, p0, Lcdj;->h:Leip;

    :cond_0
    iget-object p0, p0, Lcdj;->h:Leip;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3, p4}, Leip;->dX(Lehf;Lehh;J)V

    :cond_1
    return-void
.end method

.method public final synthetic dY()V
    .locals 0

    invoke-static {p0}, Lepk;->b(Lepl;)V

    return-void
.end method

.method public final f(Lcdd$c;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcdj$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcdj$2;

    iget v1, v0, Lcdj$2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdj$2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdj$2;

    invoke-direct {v0, p0, p2}, Lcdj$2;-><init>(Lcdj;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lcdj$2;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcdj$2;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcdj$2;->f:Lcff;

    iget-object p1, v0, Lcdj$2;->e:Lcdd$c;

    iget-object v0, v0, Lcdj$2;->a:Ljava/lang/Object;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcdj$2;->e:Lcdd$c;

    iget-object p0, v0, Lcdj$2;->a:Ljava/lang/Object;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcdj;->g:Lcff;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcdj;->f:Lcfp;

    if-eqz v2, :cond_4

    new-instance v5, Lcfe;

    invoke-direct {v5, p2}, Lcfe;-><init>(Lcff;)V

    iput-object p0, v0, Lcdj$2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcdj$2;->e:Lcdd$c;

    iput v4, v0, Lcdj$2;->d:I

    invoke-interface {v2, v5, v0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lcff;

    invoke-direct {p2}, Lcff;-><init>()V

    move-object v2, p0

    check-cast v2, Lcdj;

    iget-object v2, v2, Lcdj;->f:Lcfp;

    if-eqz v2, :cond_6

    iput-object p0, v0, Lcdj$2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcdj$2;->e:Lcdd$c;

    iput-object p2, v0, Lcdj$2;->f:Lcff;

    iput v3, v0, Lcdj$2;->d:I

    invoke-interface {v2, p2, v0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move-object v0, p0

    move-object p0, p2

    :goto_4
    check-cast v0, Lcdj;

    iput-object p0, v0, Lcdj;->g:Lcff;

    iget-wide p0, p1, Lcdd$c;->a:J

    invoke-virtual {v0, p0, p1}, Lcdj;->o(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final h(Lcdd$d;Lggdk;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcdj$3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcdj$3;

    iget v1, v0, Lcdj$3;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdj$3;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdj$3;

    invoke-direct {v0, p0, p2}, Lcdj$3;-><init>(Lcdj;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lcdj$3;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcdj$3;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcdj$3;->e:Lcdd$d;

    iget-object p1, v0, Lcdj$3;->a:Ljava/lang/Object;

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcdj;->g:Lcff;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcdj;->f:Lcfp;

    if-eqz v2, :cond_3

    new-instance v4, Lcfg;

    invoke-direct {v4, p2}, Lcfg;-><init>(Lcff;)V

    iput-object p0, v0, Lcdj$3;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcdj$3;->e:Lcdd$d;

    iput v3, v0, Lcdj$3;->d:I

    invoke-interface {v2, v4, v0}, Lcfp;->b(Lcfn;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    move-object p2, p0

    check-cast p2, Lcdj;

    const/4 v0, 0x0

    iput-object v0, p2, Lcdj;->g:Lcff;

    :cond_4
    check-cast p0, Lcdj;

    iget-wide p1, p1, Lcdd$d;->a:J

    invoke-virtual {p0, p1, p2}, Lcdj;->w(J)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcdj;->g:Lcff;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcdj;->f:Lcfp;

    if-eqz v1, :cond_0

    new-instance v2, Lcfe;

    invoke-direct {v2, v0}, Lcfe;-><init>(Lcff;)V

    invoke-interface {v1, v2}, Lcfp;->c(Lcfn;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcdj;->g:Lcff;

    :cond_1
    return-void
.end method

.method public abstract o(J)V
.end method

.method public final synthetic u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic v()V
    .locals 0

    return-void
.end method

.method public abstract w(J)V
.end method

.method public final x(Lggfj;ZLcfp;Lcdt;Z)V
    .locals 0

    iput-object p1, p0, Lcdj;->b:Lggfj;

    iget-boolean p1, p0, Lcdj;->c:Z

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Lcdj;->c:Z

    const/4 p5, 0x1

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcdj;->i()V

    iget-object p1, p0, Lcdj;->h:Leip;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lemu;->I(Lemr;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcdj;->h:Leip;

    :cond_1
    iget-object p1, p0, Lcdj;->f:Lcfp;

    invoke-static {p1, p3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcdj;->i()V

    iput-object p3, p0, Lcdj;->f:Lcfp;

    :cond_2
    iget-object p1, p0, Lcdj;->a:Lcdt;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Lcdj;->a:Lcdt;

    goto :goto_0

    :cond_3
    if-eqz p5, :cond_4

    :goto_0
    iget-object p0, p0, Lcdj;->h:Leip;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Leip;->p()V

    :cond_4
    return-void
.end method

.method public abstract y()Z
.end method
