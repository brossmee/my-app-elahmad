.class public final synthetic Lames;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lameq;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lameq;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lames;->a:Lameq;

    iput-object p2, p0, Lames;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    sget-object v1, Lfxhe;->a:Lfxhe;

    invoke-virtual {v1}, Lfxhe;->d()Lfxhf;

    move-result-object v1

    invoke-interface {v1}, Lfxhf;->e()Z

    move-result v1

    iget-object v2, p0, Lames;->b:Ljava/lang/Long;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->gc()V

    sget-object p0, Lamez;->a:Lamez;

    invoke-virtual {p0}, Lamez;->b()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Lameq;

    invoke-static {}, Lfxhe;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lamez;->c:Lamez;

    invoke-virtual {v1}, Lamez;->b()Ljava/lang/Comparable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Long;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lames;->a:Lameq;

    :cond_1
    :goto_0
    sget-object v1, Levra;->a:Levra;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p0}, Lameq;->b()Levqz;

    move-result-object p0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levra;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Levra;->c:Levqz;

    iget p0, v3, Levra;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v3, Levra;->b:I

    sget-object p0, Lamez;->a:Lamez;

    iget-object p0, p0, Lamez;->d:Ljava/lang/Comparable;

    check-cast p0, Lameq;

    invoke-virtual {p0}, Lameq;->b()Levqz;

    move-result-object p0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levra;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Levra;->d:Levqz;

    iget p0, v3, Levra;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v3, Levra;->b:I

    sget-object p0, Lamez;->c:Lamez;

    iget-object p0, p0, Lamez;->d:Ljava/lang/Comparable;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Levra;

    iget v5, p0, Levra;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, p0, Levra;->b:I

    iput-wide v3, p0, Levra;->f:J

    invoke-static {}, Lamez;->a()J

    move-result-wide v3

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Levra;

    iget v5, p0, Levra;->b:I

    or-int/lit8 v5, v5, 0x10

    iput v5, p0, Levra;->b:I

    iput-wide v3, p0, Levra;->g:J

    invoke-static {}, Lamwm;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lbonu;->a(Ljava/lang/String;)Lamxs;

    move-result-object p0

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levra;

    invoke-virtual {p0}, Lamxs;->a()I

    move-result p0

    iput p0, v3, Levra;->h:I

    iget p0, v3, Levra;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v3, Levra;->b:I

    sget-object p0, Lfxhe;->a:Lfxhe;

    invoke-virtual {p0}, Lfxhe;->d()Lfxhf;

    move-result-object p0

    invoke-interface {p0}, Lfxhf;->i()V

    sget-object p0, Lamez;->b:Lamez;

    invoke-virtual {p0}, Lamez;->b()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Levra;

    iget v5, p0, Levra;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, p0, Levra;->b:I

    iput-wide v3, p0, Levra;->e:J

    invoke-static {}, Lfxhe;->e()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Levra;

    iget v4, p0, Levra;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, p0, Levra;->b:I

    iput-wide v2, p0, Levra;->i:J

    :cond_9
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levra;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Levqm;->b:Lfnav;

    check-cast v1, Levqn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Levqn;->w:Levra;

    iget p0, v1, Levqn;->b:I

    or-int/lit16 p0, p0, 0x2000

    iput p0, v1, Levqn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levqn;

    return-object p0
.end method
