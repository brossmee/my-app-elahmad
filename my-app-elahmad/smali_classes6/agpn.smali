.class final Lagpn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lagpo;


# direct methods
.method public constructor <init>(Lagpo;)V
    .locals 0

    iput-object p1, p0, Lagpn;->a:Lagpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lagpn;->a:Lagpo;

    iget-object v1, v0, Lagpo;->p:Lagpp;

    if-eqz v1, :cond_4

    iget v2, v0, Lagpo;->k:I

    iget v0, v0, Lagpo;->l:I

    invoke-virtual {v1, v2, v0}, Lagpp;->a(II)V

    iget-object p0, p0, Lagpn;->a:Lagpo;

    iget-object v0, p0, Lagpo;->o:Laexq;

    iget v1, p0, Lagpo;->k:I

    iget p0, p0, Lagpo;->l:I

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v2

    sget-object v3, Lesxp;->a:Lesxp;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v4, v3, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lesxp;

    const/4 v6, 0x2

    iput v6, v5, Lesxp;->c:I

    iget v6, v5, Lesxp;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lesxp;->b:I

    int-to-long v5, v1

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lesxp;

    iget v7, v4, Lesxp;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v4, Lesxp;->b:I

    iput-wide v5, v4, Lesxp;->g:J

    int-to-long v4, p0

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object p0, v3, Lfnao;->b:Lfnav;

    check-cast p0, Lesxp;

    iget v1, p0, Lesxp;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lesxp;->b:I

    iput-wide v4, p0, Lesxp;->h:J

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lesrs;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lesxp;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lesrs;->ag:Lesxp;

    iget v1, p0, Lesrs;->d:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p0, Lesrs;->d:I

    sget-object p0, Lesrr;->ar:Lesrr;

    iget v1, v0, Laexq;->c:I

    invoke-virtual {v0, v2, p0, v1}, Laexq;->G(Lfnao;Lesrr;I)V

    :cond_4
    return-void
.end method
