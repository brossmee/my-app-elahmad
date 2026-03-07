.class public final Lrcr;
.super Lbfmx;


# instance fields
.field final synthetic a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;Lbjkl;)V
    .locals 0

    iput-object p1, p0, Lrcr;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    invoke-direct {p0, p2}, Lbfmx;-><init>(Lbjkl;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lrcr;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    invoke-virtual {p0}, Lqzt;->a()Lrcy;

    move-result-object p0

    iget-object p0, p0, Lrcy;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lrcr;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object p0, p0, Lqzt;->a:Lqxj;

    iget-object v0, p0, Lqxj;->b:Lgri;

    sget-object v1, Lrdx;->a:Lrcy;

    invoke-virtual {v0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    iget-object v0, p0, Lqxj;->j:Lgsg;

    const-string v1, "accountName"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lqxj;->h:Lgri;

    sget-object v0, Ldwbr;->a:Ldwbr;

    new-instance v1, Ldwbm;

    invoke-direct {v1, v0}, Ldwbm;-><init>(Ldwbk;)V

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Landroid/accounts/Account;)V
    .locals 0

    iget-object p0, p0, Lrcr;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    iget-object p0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l:Lqzt;

    iget-object p0, p0, Lqzt;->a:Lqxj;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lqxj;->j(Ljava/lang/String;)V

    return-void
.end method
