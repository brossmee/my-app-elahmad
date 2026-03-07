.class public final Laaqj;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

.field final synthetic b:Lfnao;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Lfnao;)V
    .locals 0

    iput-object p2, p0, Laaqj;->b:Lfnao;

    iput-object p1, p0, Laaqj;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Laaqj;->b:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Leske;

    sget-object v1, Leske;->a:Leske;

    const/4 v1, 0x4

    iput v1, v0, Leske;->d:I

    iget v1, v0, Leske;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Leske;->b:I

    iget-object v0, p0, Laaqj;->b:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leske;

    invoke-static {v0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->q(Leske;)V

    const-string v0, "Auth"

    const-string v1, "[AddAccount, PreAddAccountActivity] FrpSnapshotTask failed, cancelling the flow."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Laaqj;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljve;

    instance-of v0, p1, Ljvj;

    if-eqz v0, :cond_1

    iget-object v0, p0, Laaqj;->b:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Leske;

    sget-object v1, Leske;->a:Leske;

    const/4 v1, 0x1

    iput v1, v0, Leske;->d:I

    iget v1, v0, Leske;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Leske;->b:I

    invoke-virtual {p1}, Ljve;->g()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laarm;

    iget-object p1, p1, Laarm;->a:Lcom/google/android/gms/auth/frp/FrpSnapshot;

    iget-object v0, p0, Laaqj;->b:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leske;

    invoke-static {v0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->q(Leske;)V

    iget-object p0, p0, Laaqj;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->o(Lcom/google/android/gms/auth/frp/FrpSnapshot;)V

    return-void

    :cond_1
    iget-object v0, p0, Laaqj;->b:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Leske;

    sget-object v1, Leske;->a:Leske;

    const/4 v1, 0x3

    iput v1, v0, Leske;->d:I

    iget v1, v0, Leske;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Leske;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    const-string v1, "[AddAccount, PreAddAccountActivity] frpSnapshotTask isn\'t yet complete. Cancelling the flow. Result="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Laaqj;->b:Lfnao;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leske;

    invoke-static {p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->q(Leske;)V

    iget-object p0, p0, Laaqj;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laati;->gE(ILandroid/content/Intent;)V

    return-void
.end method
