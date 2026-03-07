.class final synthetic Laotf;
.super Lgggg;

# interfaces
.implements Lggfj;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Laotl;

    const-string v5, "logAutofillServicesData(Lcom/google/android/gms/credential/manager/metrics/AutoFillServicesUsedAccountsLogInfo;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "logAutofillServicesData"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Laone;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Laotf;->h:Ljava/lang/Object;

    check-cast p0, Laotl;

    iget-object p0, p0, Laotl;->a:Laonk;

    const-string v0, "autoFillServicesUsedAccountsLogInfo"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Laone;->a:Lequn;

    const-string v1, "getAutofillWithGoogleAcc\u2026ferentToChromeStable(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p1, Laone;->b:I

    iget p1, p1, Laone;->c:I

    const-string v2, "autofillWithGoogleAccountDifferentToChromeStable"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lfann;->a:Lfann;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfann;

    iget v5, v4, Lfann;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfann;->b:I

    iput v1, v4, Lfann;->d:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfann;

    iget v3, v1, Lfann;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v1, Lfann;->b:I

    iput p1, v1, Lfann;->e:I

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfann;

    iget v1, v0, Lfann;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lfann;->b:I

    iput-boolean p1, v0, Lfann;->c:Z

    :cond_3
    sget-object p1, Lfans;->a:Lfans;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lfams;->a:Lfams;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfann;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfams;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfams;->f:Lfann;

    iget v1, v2, Lfams;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v2, Lfams;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfams;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfans;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfans;->e:Lfams;

    iget v0, v1, Lfans;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lfans;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfans;

    invoke-virtual {p0, p1}, Laonk;->d(Lfans;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
