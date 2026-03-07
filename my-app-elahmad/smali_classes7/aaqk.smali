.class public final Laaqk;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

.field final synthetic b:Lfnao;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;Lfnao;)V
    .locals 0

    iput-object p2, p0, Laaqk;->b:Lfnao;

    iput-object p1, p0, Laaqk;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "Auth"

    const-string v1, "[AddAccount, PreAddAccountActivity] CheckinTask failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Laaqk;->b:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Leske;

    sget-object v0, Leske;->a:Leske;

    const/4 v0, 0x4

    iput v0, p1, Leske;->d:I

    iget v0, p1, Leske;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Leske;->b:I

    iget-object p1, p0, Laaqk;->b:Lfnao;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leske;

    invoke-static {p1}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->q(Leske;)V

    iget-object p0, p0, Laaqk;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Laaqr;->c(Z)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljve;

    instance-of v0, p1, Ljvj;

    if-eqz v0, :cond_1

    iget-object v0, p0, Laaqk;->b:Lfnao;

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

    check-cast p1, Laark;

    iget-boolean p1, p1, Laark;->a:Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Laaqk;->b:Lfnao;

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

    iget v2, v0, Leske;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Leske;->b:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    const-string v2, "[AddAccount, PreAddAccountActivity] CheckinTask failed="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Laaqk;->b:Lfnao;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Leske;

    iput v1, p1, Leske;->d:I

    iget v0, p1, Leske;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p1, Leske;->b:I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Laaqk;->b:Lfnao;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leske;

    invoke-static {v0}, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->q(Leske;)V

    iget-object p0, p0, Laaqk;->a:Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/auth/uiflows/addaccount/PreAddAccountChimeraActivity;->n:Laaqr;

    invoke-virtual {p0, p1}, Laaqr;->c(Z)V

    return-void
.end method
