.class final Lecn$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lecn;-><init>(FFFFFJLecm;ZJJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lecn;


# direct methods
.method public constructor <init>(Lecn;)V
    .locals 0

    iput-object p1, p0, Lecn$1;->a:Lecn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lebq;

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget v0, v0, Lecn;->a:F

    invoke-interface {p1, v0}, Lebq;->t(F)V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget v0, v0, Lecn;->b:F

    invoke-interface {p1, v0}, Lebq;->u(F)V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget v0, v0, Lecn;->c:F

    invoke-interface {p1, v0}, Lebq;->o(F)V

    invoke-interface {p1}, Lebq;->C()V

    invoke-interface {p1}, Lebq;->D()V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget v0, v0, Lecn;->d:F

    invoke-interface {p1, v0}, Lebq;->v(F)V

    invoke-interface {p1}, Lebq;->A()V

    invoke-interface {p1}, Lebq;->B()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lebq;->s(F)V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget v0, v0, Lecn;->e:F

    invoke-interface {p1, v0}, Lebq;->q(F)V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget-wide v0, v0, Lecn;->f:J

    invoke-interface {p1, v0, v1}, Lebq;->y(J)V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget-object v0, v0, Lecn;->g:Lecm;

    invoke-interface {p1, v0}, Lebq;->w(Lecm;)V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget-boolean v0, v0, Lecn;->h:Z

    invoke-interface {p1, v0}, Lebq;->r(Z)V

    invoke-interface {p1}, Lebq;->z()V

    iget-object v0, p0, Lecn$1;->a:Lecn;

    iget-wide v0, v0, Lecn;->i:J

    invoke-interface {p1, v0, v1}, Lebq;->p(J)V

    iget-object p0, p0, Lecn$1;->a:Lecn;

    iget-wide v0, p0, Lecn;->j:J

    invoke-interface {p1, v0, v1}, Lebq;->x(J)V

    invoke-interface {p1}, Lebq;->E()V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
