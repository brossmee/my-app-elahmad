.class public final synthetic Lqqt;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqrr;


# direct methods
.method public synthetic constructor <init>(Lqrr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqt;->a:Lqrr;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    iget-object p0, p0, Lqqt;->a:Lqrr;

    check-cast p1, Lequn;

    invoke-virtual {p0}, Lqwy;->E()Z

    move-result v0

    iget-object v1, p0, Lqrr;->an:Lqor;

    check-cast v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqos;

    new-instance v2, Lqrp;

    invoke-direct {v2, p0}, Lqrp;-><init>(Lqrr;)V

    iput-object p1, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aj:Lqos;

    iput-object v2, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->ai:Lqow;

    iget-object v3, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->al:Lqlz;

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->aM()V

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;->al:Lqlz;

    invoke-virtual {v1, p1, v2}, Lqpw;->H(Lqos;Lqow;)V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqrr;->an:Lqor;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/card/widget/CardDeckView;

    invoke-virtual {p0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ab(II)V

    :cond_1
    return-void
.end method
