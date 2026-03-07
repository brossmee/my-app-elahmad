.class public final synthetic Lqvg;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lqvq;


# direct methods
.method public synthetic constructor <init>(Lqvq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvg;->a:Lqvq;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, Lqvg;->a:Lqvq;

    check-cast p1, Lequn;

    invoke-virtual {p0}, Lqwy;->E()Z

    move-result v0

    iget-object v1, p0, Lqvq;->an:Lqor;

    check-cast v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    invoke-virtual {p1}, Lequn;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqos;

    new-instance v2, Lqvp;

    invoke-direct {v2, p0}, Lqvp;-><init>(Lqvq;)V

    iput-object p1, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->af:Lqos;

    iput-object v2, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ag:Lqow;

    iget-object v3, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ae:Lqqm;

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v4}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->aM(Ljava/util/List;Lfblq;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ae:Lqqm;

    invoke-virtual {v1, p1, v2}, Lqpx;->f(Lqos;Lqow;)V

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqvq;->an:Lqor;

    check-cast p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;

    invoke-virtual {p0}, Lqor;->aO()Landroid/support/v7/widget/LinearLayoutManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/support/v7/widget/LinearLayoutManager;->ab(II)V

    :cond_1
    return-void
.end method
