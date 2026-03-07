.class public interface abstract Ladgx;
.super Ljava/lang/Object;


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I

.field public static final f:I

.field public static final g:Ladgu;

.field public static final h:Ladjs;

.field public static final i:Ladjs;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lfvvj;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfvvj;->a:Lfvvj;

    invoke-virtual {v0}, Lfvvj;->b()Lfvvk;

    move-result-object v0

    invoke-interface {v0}, Lfvvk;->a()J

    move-result-wide v0

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    :goto_0
    sput v0, Ladgx;->c:I

    invoke-static {}, Lfvym;->f()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lfvym;->a:Lfvym;

    invoke-virtual {v0}, Lfvym;->b()Lfvyn;

    move-result-object v0

    invoke-interface {v0}, Lfvyn;->b()J

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sput v0, Ladgx;->d:I

    invoke-static {}, Lfvym;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lfvym;->a:Lfvym;

    invoke-virtual {v0}, Lfvym;->b()Lfvyn;

    move-result-object v0

    invoke-interface {v0}, Lfvyn;->c()J

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    sput v0, Ladgx;->e:I

    invoke-static {}, Lfvym;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lfvym;->a:Lfvym;

    invoke-virtual {v0}, Lfvym;->b()Lfvyn;

    move-result-object v0

    invoke-interface {v0}, Lfvyn;->a()J

    move-result-wide v2

    long-to-int v0, v2

    goto :goto_3

    :cond_3
    const/4 v0, 0x7

    :goto_3
    sput v0, Ladgx;->f:I

    sget-object v0, Ladgu;->a:Ladgu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ladgu;

    iput-boolean v1, v2, Ladgu;->l:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ladgu;

    sput-object v0, Ladgx;->g:Ladgu;

    sget-object v0, Ladjs;->a:Ladjs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ladjs;

    iput-boolean v1, v2, Ladjs;->g:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ladjs;

    iput-boolean v1, v2, Ladjs;->c:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Ladjs;

    iput-boolean v1, v2, Ladjs;->l:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ladjs;

    sput-object v0, Ladgx;->h:Ladjs;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v0}, Lfnao;->W(Lfnav;)V

    const-wide/16 v3, -0x3

    invoke-static {v3, v4}, Lfnfa;->g(J)Lfndp;

    move-result-object v0

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Ladjs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Ladjs;->e:Lfndp;

    iget v0, v3, Ladjs;->b:I

    or-int/2addr v0, v1

    iput v0, v3, Ladjs;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Ladjs;

    sput-object v0, Ladgx;->i:Ladjs;

    return-void
.end method


# virtual methods
.method public abstract A()Ladgw;
.end method

.method public abstract B()Lequn;
.end method

.method public abstract C()Lequn;
.end method

.method public abstract D()Lerfs;
.end method

.method public abstract E()Lewix;
.end method

.method public abstract F()Z
.end method

.method public abstract G()Z
.end method

.method public abstract H()Z
.end method

.method public abstract I()Z
.end method

.method public abstract J()Z
.end method

.method public abstract K()Z
.end method

.method public abstract L()Z
.end method

.method public abstract M()Z
.end method

.method public abstract c(Ljava/lang/String;)Lewix;
.end method

.method public abstract d()Lewix;
.end method

.method public abstract e(Ljava/lang/String;)Lewix;
.end method

.method public abstract f()Lewix;
.end method

.method public abstract g()Lewix;
.end method

.method public abstract h()Lewix;
.end method

.method public abstract i()Lewix;
.end method

.method public abstract j()Lfndp;
.end method

.method public abstract k()Lfndp;
.end method

.method public abstract l()Lfndp;
.end method

.method public abstract m()Z
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public abstract p()Z
.end method

.method public abstract q(Labyx;)V
.end method

.method public abstract r()Lewix;
.end method

.method public abstract s(Ljava/lang/String;)I
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public abstract v()I
.end method

.method public abstract w()I
.end method

.method public abstract x()I
.end method

.method public abstract y()J
.end method

.method public abstract z()Labbh;
.end method
