.class public final synthetic Lagct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagcu;


# direct methods
.method public synthetic constructor <init>(Lagcu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagct;->a:Lagcu;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lbjnp;->a:Lbjnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object p0, p0, Lagct;->a:Lagcu;

    iget-object v1, p0, Lagcu;->c:Lbjoc;

    iget-boolean v1, v1, Lbjoc;->b:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lagcu;->b:Landroid/accounts/Account;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lagcu;->a:Lagcf;

    check-cast v2, Lagcl;

    invoke-virtual {v2, v1}, Lagcl;->h(Landroid/accounts/Account;)I

    move-result v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lagcu;->a:Lagcf;

    invoke-interface {v1}, Lagcf;->f()I

    move-result v1

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lbjnp;

    invoke-static {v1}, Lbjnn;->a(I)I

    move-result v1

    iput v1, v2, Lbjnp;->c:I

    :cond_2
    iget-object v1, p0, Lagcu;->c:Lbjoc;

    iget-boolean v1, v1, Lbjoc;->c:Z

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_9

    iget-object v1, p0, Lagcu;->a:Lagcf;

    check-cast v1, Lagcl;

    iget-object v1, v1, Lagcl;->b:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leeeh;

    invoke-virtual {v1}, Leeeg;->f()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    if-eq v1, v5, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v3, :cond_3

    const/16 v1, 0x9

    goto :goto_1

    :cond_3
    const/4 v1, 0x7

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    goto :goto_1

    :cond_5
    const/4 v1, 0x5

    goto :goto_1

    :cond_6
    move v1, v3

    goto :goto_1

    :cond_7
    const/16 v1, 0x8

    :goto_1
    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Lbjnp;

    add-int/lit8 v1, v1, -0x2

    iput v1, v6, Lbjnp;->e:I

    :cond_9
    iget-object v1, p0, Lagcu;->c:Lbjoc;

    iget-boolean v1, v1, Lbjoc;->d:Z

    if-eqz v1, :cond_13

    iget-object p0, p0, Lagcu;->a:Lagcf;

    invoke-interface {p0}, Lagcf;->c()Lequn;

    move-result-object p0

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafwa;

    sget-object v1, Lbjno;->a:Lbjno;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-wide v6, p0, Lafwa;->c:J

    iget-object v8, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v8, v1, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lbjno;

    iput-wide v6, v9, Lbjno;->b:J

    iget-wide v6, p0, Lafwa;->d:J

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_b
    iget-object v8, v1, Lfnao;->b:Lfnav;

    check-cast v8, Lbjno;

    iput-wide v6, v8, Lbjno;->c:J

    iget v6, p0, Lafwa;->b:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_f

    iget-object p0, p0, Lafwa;->e:Lafwb;

    if-nez p0, :cond_c

    sget-object p0, Lafwb;->a:Lafwb;

    :cond_c
    iget p0, p0, Lafwb;->c:I

    invoke-static {p0}, Lafvz;->a(I)I

    move-result p0

    if-nez p0, :cond_d

    move p0, v4

    :cond_d
    add-int/lit8 p0, p0, -0x1

    if-eq p0, v4, :cond_10

    if-eq p0, v5, :cond_e

    goto :goto_2

    :cond_e
    move v2, v3

    goto :goto_3

    :cond_f
    :goto_2
    move v2, v5

    :cond_10
    :goto_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lbjno;

    add-int/lit8 v2, v2, -0x2

    iput v2, p0, Lbjno;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbjno;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbjnp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lbjnp;->d:Lbjno;

    iget p0, v1, Lbjnp;->b:I

    or-int/2addr p0, v4

    iput p0, v1, Lbjnp;->b:I

    :cond_13
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbjnp;

    sget-object v0, Lbjnu;->a:Lbjnu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_14
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbjnu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lbjnu;->c:Ljava/lang/Object;

    iput v5, v1, Lbjnu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbjnu;

    return-object p0
.end method
