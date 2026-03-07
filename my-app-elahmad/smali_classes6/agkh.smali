.class final Lagkh;
.super Landroid/app/backup/BackupManagerMonitor;


# instance fields
.field final synthetic a:Lagkj;


# direct methods
.method public constructor <init>(Lagkj;)V
    .locals 0

    iput-object p1, p0, Lagkh;->a:Lagkj;

    invoke-direct {p0}, Landroid/app/backup/BackupManagerMonitor;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, Laere;->b(Landroid/os/Bundle;)Lfrev;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    sget-object p0, Lagkj;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "Error logging monitor event"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget v1, p1, Lfrev;->k:I

    invoke-static {v1}, Lfreu;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    if-eq v1, v2, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    iget-object p0, p0, Lagkh;->a:Lagkj;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p0, p0, Lagkj;->A:Laexq;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    iput-object p1, v2, Lesrs;->aj:Lfrev;

    iget p1, v2, Lesrs;->d:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v2, Lesrs;->d:I

    sget-object p1, Lesrr;->au:Lesrr;

    invoke-virtual {p0, v1, p1, v0}, Laexq;->G(Lfnao;Lesrr;I)V

    return-void

    :cond_3
    iget-object p0, p0, Lagkh;->a:Lagkj;

    sget-object v0, Lfwdz;->a:Lfwdz;

    invoke-virtual {v0}, Lfwdz;->o()Lfwea;

    move-result-object v0

    invoke-interface {v0}, Lfwea;->ae()Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, p0, Lagkj;->A:Laexq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    iput-object p1, v1, Lesrs;->aj:Lfrev;

    iget p1, v1, Lesrs;->d:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v1, Lesrs;->d:I

    sget-object p1, Lesrr;->au:Lesrr;

    iget v1, p0, Laexq;->b:I

    invoke-virtual {p0, v0, p1, v1}, Laexq;->G(Lfnao;Lesrr;I)V

    return-void

    :cond_6
    iget-object p0, p0, Lagkh;->a:Lagkj;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object p0, p0, Lagkj;->A:Laexq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    sget-object v2, Lesrs;->a:Lesrs;

    iput-object p1, v1, Lesrs;->aj:Lfrev;

    iget p1, v1, Lesrs;->d:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v1, Lesrs;->d:I

    sget-object p1, Lesrr;->au:Lesrr;

    iget v1, p0, Laexq;->a:I

    invoke-virtual {p0, v0, p1, v1}, Laexq;->G(Lfnao;Lesrr;I)V

    return-void
.end method
