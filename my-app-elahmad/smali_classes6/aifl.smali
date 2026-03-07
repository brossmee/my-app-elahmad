.class public final Laifl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Landroid/os/DropBoxManager;

.field public c:Landroid/content/SharedPreferences;

.field public d:Laiil;

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Laifn;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Lequn;

.field public t:Z

.field public u:Z

.field public v:Laifm;

.field public w:Z

.field public x:Lequn;

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laifl;->b:Landroid/os/DropBoxManager;

    iput-object v0, p0, Laifl;->c:Landroid/content/SharedPreferences;

    const/4 v0, 0x1

    iput-boolean v0, p0, Laifl;->e:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Laifl;->f:Z

    iput-boolean v0, p0, Laifl;->g:Z

    new-instance v2, Laifn;

    invoke-direct {v2}, Laifn;-><init>()V

    iput-object v2, p0, Laifl;->h:Laifn;

    const-string v2, "Unspecified task"

    iput-object v2, p0, Laifl;->i:Ljava/lang/String;

    iput-boolean v1, p0, Laifl;->j:Z

    iput-boolean v1, p0, Laifl;->k:Z

    invoke-static {}, Lfwoh;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Laifl;->l:Ljava/lang/String;

    const-wide v2, 0x1248a7e8d80L

    iput-wide v2, p0, Laifl;->m:J

    iput-boolean v0, p0, Laifl;->n:Z

    iput-boolean v1, p0, Laifl;->o:Z

    iput-boolean v1, p0, Laifl;->p:Z

    iput-boolean v0, p0, Laifl;->q:Z

    iput-boolean v1, p0, Laifl;->r:Z

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Laifl;->s:Lequn;

    iput-boolean v1, p0, Laifl;->t:Z

    iput-boolean v1, p0, Laifl;->u:Z

    new-instance v2, Laifm;

    invoke-direct {v2}, Laifm;-><init>()V

    iput-object v2, p0, Laifl;->v:Laifm;

    iput-boolean v1, p0, Laifl;->w:Z

    iput-object v0, p0, Laifl;->x:Lequn;

    const/16 v0, 0x3fff

    iput v0, p0, Laifl;->y:I

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Laifl;->a:Landroid/content/Context;

    iput-boolean p2, p0, Laifl;->n:Z

    return-void
.end method


# virtual methods
.method public final a()Laifo;
    .locals 3

    iget-object v0, p0, Laifl;->a:Landroid/content/Context;

    invoke-static {v0}, Lamtd;->u(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Laifl;->e:Z

    :cond_0
    iget-boolean v0, p0, Laifl;->j:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Laifl;->e:Z

    iget-boolean v0, p0, Laifl;->q:Z

    sget-object v2, Lfwpd;->a:Lfwpd;

    invoke-virtual {v2}, Lfwpd;->f()Lfwpe;

    move-result-object v2

    invoke-interface {v2}, Lfwpe;->p()Z

    move-result v2

    and-int/2addr v0, v2

    iput-boolean v0, p0, Laifl;->q:Z

    :cond_1
    iget-boolean v0, p0, Laifl;->k:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Laifl;->q:Z

    :cond_2
    iget-boolean v0, p0, Laifl;->o:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Laifl;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Laifl;->p:Z

    iput-boolean v1, p0, Laifl;->q:Z

    :cond_3
    iget-object v0, p0, Laifl;->a:Landroid/content/Context;

    invoke-static {v0}, Lamue;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Laifl;->q:Z

    :cond_4
    new-instance v0, Laifo;

    invoke-direct {v0, p0}, Laifo;-><init>(Laifl;)V

    return-object v0
.end method

.method public final b(IILjava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    sget-object v0, Laiil;->a:Laiil;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Laiil;

    add-int/lit8 v3, p1, -0x1

    if-eqz p1, :cond_5

    iput v3, v2, Laiil;->c:I

    iget p1, v2, Laiil;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Laiil;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object v1, p1

    check-cast v1, Laiil;

    iget v2, v1, Laiil;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Laiil;->b:I

    iput p2, v1, Laiil;->d:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Laiil;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p2, Laiil;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, p2, Laiil;->b:I

    iput-object p3, p2, Laiil;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    move-object p2, p1

    check-cast p2, Laiil;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Laiil;->b:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Laiil;->b:I

    iput-object p4, p2, Laiil;->f:Ljava/lang/String;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Laiil;

    iget p2, p1, Laiil;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Laiil;->b:I

    iput-boolean p5, p1, Laiil;->g:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Laiil;

    iput-object p1, p0, Laifl;->d:Laiil;

    return-void

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method
