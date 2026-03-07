.class public Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;
.super Lqor;


# instance fields
.field public ac:Lqov;

.field public ad:Lqqp;

.field public ae:Lqqm;

.field public af:Lqos;

.field public ag:Lqow;

.field public ah:Lqbt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lqor;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lqor;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lqqg;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->a()I

    move-result p2

    invoke-direct {p1, p2}, Lqqg;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->A(Lto;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f0701ba

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final aM(Ljava/util/List;Lfblq;Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ah:Lqbt;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lqqm;

    invoke-virtual {p0}, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v4, Lqqo;

    invoke-direct {v4, p0}, Lqqo;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;)V

    new-instance v6, Lqqn;

    invoke-direct {v6, p0}, Lqqn;-><init>(Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;)V

    iget-object v8, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ah:Lqbt;

    move-object v1, v0

    move-object v3, p1

    move-object v5, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, Lqqm;-><init>(Landroid/content/Context;Ljava/util/List;Lqov;Lfblq;Lqqp;Ljava/lang/String;Lqbt;)V

    iput-object v0, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ae:Lqqm;

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->af:Lqos;

    iget-object p2, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ag:Lqow;

    invoke-virtual {v0, p1, p2}, Lqpx;->f(Lqos;Lqow;)V

    iget-object p1, p0, Lcom/google/android/gms/accountsettings/mg/poc/ui/search/SearchItemsListView;->ae:Lqqm;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void
.end method
