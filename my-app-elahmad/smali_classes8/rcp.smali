.class public final synthetic Lrcp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcp;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lrcy;

    invoke-static {p1}, Lrdx;->c(Lrcy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lrcp;->a:Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->o:Lbols;

    const/4 v1, 0x0

    const-string v2, "google.account_settings.selected_account"

    invoke-static {v0, v2, v1}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lrcy;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->o:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    iget-object v1, p1, Lrcy;->b:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, Lbolq;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->f(Lbolq;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/accountsettings/mg/ui/main/MainChimeraActivity;->l(Lrcy;)V

    :cond_1
    :goto_0
    return-void
.end method
