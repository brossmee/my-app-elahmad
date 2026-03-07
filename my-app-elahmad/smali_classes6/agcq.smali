.class public final synthetic Lagcq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lagcr;


# direct methods
.method public synthetic constructor <init>(Lagcr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagcq;->a:Lagcr;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lagcq;->a:Lagcr;

    iget-object v0, p0, Lagcr;->a:Lagcf;

    check-cast v0, Lagcl;

    iget-object p0, p0, Lagcr;->b:Landroid/accounts/Account;

    invoke-virtual {v0, p0}, Lagcl;->h(Landroid/accounts/Account;)I

    move-result p0

    sget-object v0, Lbjnp;->a:Lbjnp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbjnp;

    invoke-static {p0}, Lbjnn;->a(I)I

    move-result p0

    iput p0, v1, Lbjnp;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbjnp;

    sget-object v0, Lbjnu;->a:Lbjnu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lbjnu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lbjnu;->c:Ljava/lang/Object;

    const/4 p0, 0x2

    iput p0, v1, Lbjnu;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lbjnu;

    return-object p0
.end method
