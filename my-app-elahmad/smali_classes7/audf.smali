.class public final Laudf;
.super Landroid/support/v4/app/Fragment;

# interfaces
.implements Latsc;


# instance fields
.field public a:Lauda;

.field private ag:Landroid/widget/RelativeLayout;

.field private ah:Landroid/view/View;

.field private ai:Lcom/google/android/gms/family/v2/model/PageData;

.field private aj:Lcom/google/android/gms/family/v2/model/PageData;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;

.field public d:Laudd;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laudf;->a:Lauda;

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/family/model/MemberDataModel;)V
    .locals 3

    invoke-virtual {p0}, Laudf;->B()V

    iget v0, p1, Lcom/google/android/gms/family/model/MemberDataModel;->g:I

    invoke-static {v0}, Leydq;->b(I)Leydq;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v1, Leydq;->d:Leydq;

    if-ne v0, v1, :cond_0

    sget-object v1, Leydq;->c:Leydq;

    goto :goto_0

    :cond_0
    sget-object v2, Leydq;->c:Leydq;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Leydq;->a:Leydq;

    :goto_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0}, Loov;->getSupportLoaderManager()Lgvh;

    move-result-object v0

    new-instance v2, Laudc;

    iget-object p1, p1, Lcom/google/android/gms/family/model/MemberDataModel;->a:Ljava/lang/String;

    invoke-direct {v2, p0, p1, v1}, Laudc;-><init>(Laudf;Ljava/lang/String;Leydq;)V

    const/4 p0, 0x6

    const/4 p1, 0x0

    invoke-virtual {v0, p0, p1, v2}, Lgvh;->d(ILandroid/os/Bundle;Lgvg;)Lgvt;

    return-void
.end method

.method public final B()V
    .locals 1

    iget-object p0, p0, Laudf;->ag:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final C()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p0}, Latrw;->b(Landroid/content/Context;)Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-class v0, Laudd;

    invoke-static {v0, p1}, Latsa;->a(Ljava/lang/Class;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laudd;

    iput-object p1, p0, Laudf;->d:Laudd;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const-string v1, "accountName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v1, p0, Laudf;->b:Ljava/lang/String;

    const-string v1, "MEMBERS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v2, p0, Laudf;->c:Ljava/util/ArrayList;

    const-string v2, "mppd"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v2, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    const-string v2, "mpnepd"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/family/v2/model/PageData;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Laudf;->aj:Lcom/google/android/gms/family/v2/model/PageData;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Laudf;->c:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lauda;

    iget-object v2, p0, Laudf;->c:Ljava/util/ArrayList;

    invoke-direct {v1, p0, v2, v0}, Lauda;-><init>(Laudf;Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, Laudf;->a:Lauda;

    if-eqz p1, :cond_1

    const-string v0, "mpvs"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Laudf;->a:Lauda;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "tmid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lauda;->e:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p3

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    const-string v0, "accountName"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laudf;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0b1349

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Laudf;->aj:Lcom/google/android/gms/family/v2/model/PageData;

    const v1, 0x7f0e038d

    invoke-virtual {p1, v1, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laudf;->ah:Landroid/view/View;

    iget-object p1, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Laudf;->ah:Landroid/view/View;

    const p2, 0x7f0b131e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v1, Latse;

    invoke-direct {v1, v0, p0, p3}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_0
    iget-object p1, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Laudf;->ah:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    iget-object p2, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1, p2, v1}, Latsp;->a(Landroid/support/v7/widget/Toolbar;Ljava/lang/String;Looo;)V

    :cond_1
    iget-object p1, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 p2, 0x1c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Laudf;->ah:Landroid/view/View;

    const v1, 0x7f0b131f

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v1, Latse;

    invoke-direct {v1, v0, p0, p3}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, p2, v1}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_2
    iget-object p0, p0, Laudf;->ah:Landroid/view/View;

    return-object p0

    :cond_3
    const v0, 0x7f0e038c

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Laudf;->ah:Landroid/view/View;

    iget-object p1, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p1, p1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Laudf;->ah:Landroid/view/View;

    const p2, 0x7f0b1321

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object p2, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v0, Latse;

    iget-object v1, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-direct {v0, v1, p0, p3}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_4
    iget-object p1, p0, Laudf;->ah:Landroid/view/View;

    const p2, 0x7f0b131d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Laudf;->a:Lauda;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    invoke-virtual {p1, v5}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    iget-object p2, p0, Laudf;->ah:Landroid/view/View;

    const v0, 0x7f0b1322

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, Laudf;->ag:Landroid/widget/RelativeLayout;

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object p2, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Laudf;->ah:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/Toolbar;

    iget-object v0, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v0, v0, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-static {v1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, Latsp;->a(Landroid/support/v7/widget/Toolbar;Ljava/lang/String;Looo;)V

    :cond_5
    iget-object p2, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object p2, p2, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Laudf;->ah:Landroid/view/View;

    const v1, 0x7f0b1320

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-object v1, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    iget-object v1, v1, Lcom/google/android/gms/family/v2/model/PageData;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Latse;

    iget-object v2, p0, Laudf;->ai:Lcom/google/android/gms/family/v2/model/PageData;

    invoke-direct {v1, v2, p0, p3}, Latse;-><init>(Lcom/google/android/gms/family/v2/model/PageData;Latsc;Ljava/lang/String;)V

    invoke-static {p2, v0, v1}, Lcom/google/android/gms/family/common/StringUtil;->a(Landroid/widget/TextView;Ljava/lang/String;Landroid/text/Html$TagHandler;)V

    :cond_6
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p2}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    iget-object p0, p0, Laudf;->ah:Landroid/view/View;

    return-object p0
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, Laudf;->d:Laudd;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Laudf;->a:Lauda;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "tmid"

    iget-object v0, v0, Lauda;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mpvs"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "accountName"

    iget-object v1, p0, Laudf;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MEMBERS"

    iget-object p0, p0, Laudf;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final x()Lattk;
    .locals 0

    iget-object p0, p0, Laudf;->d:Laudd;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {p0}, Laudd;->hz()Lattk;

    move-result-object p0

    return-object p0
.end method

.method public final y()V
    .locals 1

    iget-object v0, p0, Laudf;->a:Lauda;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lauda;->g()V

    iget-object p0, p0, Laudf;->a:Lauda;

    invoke-virtual {p0}, Ltf;->r()V

    :cond_0
    return-void
.end method

.method public final z()V
    .locals 1

    iget-object p0, p0, Laudf;->ag:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
