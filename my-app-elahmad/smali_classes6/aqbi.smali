.class public final Laqbi;
.super Laqfy;

# interfaces
.implements Laoge;
.implements Lfxi;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public ag:Lapen;

.field public ah:Laqmx;

.field public ai:Laqlm;

.field public aj:Landroid/view/View;

.field private ak:Laozi;

.field public b:Lapar;

.field public c:Lapdn;

.field public d:Laowq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PWMCheckupScreenFragment"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laqbi;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laqfy;-><init>()V

    return-void
.end method

.method public static final z(Laons;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Laons;->b:Lfoxw;

    iget v1, v0, Lfoxw;->b:I

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lfoxw;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laons;->a:Lfadg;

    invoke-virtual {p0}, Lfadg;->j()Lfadv;

    move-result-object p0

    check-cast p0, Laonr;

    iget-object p0, p0, Laonr;->c:Ljava/lang/String;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-static {}, Laqmw;->a()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    const p0, 0x7f10002b

    invoke-virtual {p2, p0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final synthetic b(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Landroid/view/Menu;)V
    .locals 0

    return-void
.end method

.method public final d(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0b157c

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Laqbi;->ah:Laqmx;

    invoke-virtual {p0}, Laqmx;->b()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Laqmw;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    invoke-super {p0, p1}, Laqfy;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Looo;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lamue;->p(Landroid/content/Context;)V

    const p1, 0x7f0b1bb3

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    invoke-static {p0}, Laqll;->b(Landroid/support/v7/widget/Toolbar;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p3

    check-cast p3, Lont;

    new-instance v0, Lgtm;

    invoke-direct {v0, p0}, Lgtm;-><init>(Lgto;)V

    new-instance v1, Lgtm;

    invoke-direct {v1, p3}, Lgtm;-><init>(Lgto;)V

    const-class p3, Laowq;

    invoke-virtual {v1, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Laowq;

    iput-object p3, p0, Laqbi;->d:Laowq;

    const-class p3, Lapdn;

    invoke-virtual {v1, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Lapdn;

    iput-object p3, p0, Laqbi;->c:Lapdn;

    const-class p3, Lapar;

    invoke-virtual {v0, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Lapar;

    iput-object p3, p0, Laqbi;->b:Lapar;

    invoke-static {}, Lfxqd;->d()Z

    move-result p3

    if-eqz p3, :cond_0

    const-class p3, Laozi;

    invoke-virtual {v0, p3}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p3

    check-cast p3, Laozi;

    iput-object p3, p0, Laqbi;->ak:Laozi;

    :cond_0
    iget-object p3, p0, Laqbi;->b:Lapar;

    invoke-virtual {p3}, Lapar;->c()V

    invoke-static {}, Laqmw;->a()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    const p3, 0x7f0e07e7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    const v1, 0x7f0b0e11

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Laqbd;

    invoke-direct {v2, p0}, Laqbd;-><init>(Laqbi;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0, p0}, Landroid/support/v7/widget/Toolbar;->m(Lfxi;Lgqt;)V

    goto :goto_0

    :cond_1
    const p3, 0x7f0e07e8

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p3

    :goto_0
    const v1, 0x7f0b0df8

    invoke-virtual {p3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ExpandableListView;

    new-instance v2, Laqbb;

    invoke-direct {v2, p0, v1}, Laqbb;-><init>(Laqbi;Landroid/widget/ExpandableListView;)V

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v2, 0x7f0e07df

    invoke-virtual {p1, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {}, Laqmw;->a()Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x7f0b0e0c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    new-instance v3, Landroid/widget/AbsListView$LayoutParams;

    const/4 v4, -0x1

    const/4 v5, -0x2

    invoke-direct {v3, v4, v5}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->addHeaderView(Landroid/view/View;)V

    const v2, 0x7f0b0e09

    invoke-virtual {v1, v2}, Landroid/widget/ExpandableListView;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b0e0a

    invoke-virtual {v1, v3}, Landroid/widget/ExpandableListView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/AppCompatImageView;

    iget-object v4, p0, Laqbi;->b:Lapar;

    iget-object v4, v4, Lapar;->i:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    new-instance v6, Laqaw;

    invoke-direct {v6, p0, v2}, Laqaw;-><init>(Laqbi;Landroid/widget/TextView;)V

    invoke-virtual {v4, v5, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, p0, Laqbi;->b:Lapar;

    iget-object v2, v2, Lapar;->j:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    new-instance v5, Laqax;

    invoke-direct {v5, v3}, Laqax;-><init>(Landroid/support/v7/widget/AppCompatImageView;)V

    invoke-virtual {v2, v4, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v2, Laogf;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Laqbi;->b:Lapar;

    iget-object v5, p0, Laqbi;->c:Lapdn;

    new-instance v6, Laqas;

    invoke-direct {v6, p0}, Laqas;-><init>(Laqbi;)V

    invoke-direct {v2, v3, v4, v5, v6}, Laogf;-><init>(Landroid/content/Context;Lapar;Lapdn;Laoge;)V

    new-instance v3, Laogb;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Laogb;-><init>(Landroid/content/Context;Laogf;)V

    invoke-virtual {v1, v3}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    iget-object v2, p0, Laqbi;->b:Lapar;

    iget-object v2, v2, Lapar;->g:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    new-instance v5, Laqat;

    invoke-direct {v5, p0, v3}, Laqat;-><init>(Laqbi;Laogb;)V

    invoke-virtual {v2, v4, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, p0, Laqbi;->ak:Laozi;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    new-instance v4, Laqbc;

    invoke-direct {v4, p0, v1, p1, p2}, Laqbc;-><init>(Laqbi;Landroid/widget/ExpandableListView;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iget-object p1, v2, Laozi;->b:Lgrd;

    invoke-virtual {p1, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_3
    invoke-static {}, Laqmw;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Laqbi;->b:Lapar;

    iget-object p1, p1, Lapar;->c:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Laqaz;

    invoke-direct {v0, p3}, Laqaz;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqbi;->b:Lapar;

    iget-object p1, p1, Lapar;->d:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Laqba;

    invoke-direct {v0, p0, p3}, Laqba;-><init>(Laqbi;Landroid/view/View;)V

    invoke-virtual {p1, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    goto :goto_1

    :cond_4
    const p1, 0x7f0b0e0b

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    invoke-static {p1}, Laqnw;->b(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    iget-object p2, p0, Laqbi;->b:Lapar;

    iget-object p2, p2, Lapar;->c:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v0

    new-instance v1, Laqbf;

    invoke-direct {v1, p1, p3}, Laqbf;-><init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;)V

    invoke-virtual {p2, v0, v1}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqbi;->b:Lapar;

    iget-object p1, p1, Lapar;->d:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Laqbg;

    invoke-direct {v0, p0, p3}, Laqbg;-><init>(Laqbi;Landroid/view/View;)V

    invoke-virtual {p1, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    :goto_1
    iget-object p1, p0, Laqbi;->b:Lapar;

    iget-object p1, p1, Lapar;->e:Lbftw;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Laqaq;

    invoke-direct {v0, p0}, Laqaq;-><init>(Laqbi;)V

    invoke-virtual {p1, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqbi;->b:Lapar;

    iget-object p1, p1, Lapar;->h:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Laqay;

    invoke-direct {v0, p0}, Laqay;-><init>(Laqbi;)V

    invoke-virtual {p1, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqbi;->b:Lapar;

    iget-object p1, p1, Lapar;->n:Lgri;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p2

    new-instance v0, Laqar;

    invoke-direct {v0, p0}, Laqar;-><init>(Laqbi;)V

    invoke-virtual {p1, p2, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Laqbi;->c:Lapdn;

    iget-object p1, p1, Lapdn;->a:Laotl;

    iget-object p1, p1, Laotl;->b:Laonh;

    iget-object p1, p1, Laonh;->a:Lbjmw;

    sget-object p2, Lamle;->ak:Lamle;

    invoke-virtual {p1, p2}, Lbjmw;->a(Lamle;)V

    iget-object p0, p0, Laqbi;->ai:Laqlm;

    iget-object p1, p0, Laqlm;->b:Laqnl;

    iget-object p0, p0, Laqlm;->a:Ljava/lang/String;

    iget-object p1, p1, Laqnl;->c:Lamhy;

    if-eqz p1, :cond_5

    invoke-static {p0}, Laqnl;->a(Ljava/lang/String;)I

    move-result p0

    const-string p2, "password_checkup_alerts_notification_tag"

    const/16 v0, 0xd

    invoke-virtual {p1, p2, p0, v0}, Lamhy;->B(Ljava/lang/String;II)V

    :cond_5
    return-object p3
.end method

.method public final x(Laons;Lfaqs;)V
    .locals 7

    iget-object v0, p1, Laons;->a:Lfadg;

    invoke-virtual {v0}, Lfadg;->j()Lfadv;

    move-result-object v0

    check-cast v0, Laonr;

    iget-object v0, v0, Laonr;->b:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfatm;

    iget-object v0, v0, Lfatm;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e07e9

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0b0e15

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p1}, Laqbi;->z(Laons;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0b0e13

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, Laqnt;->a(Landroid/content/Context;Landroid/widget/TextView;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v4, Laqbi;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    const-string v5, "The font R.font.roboto_mono could not be loaded."

    const/16 v6, 0x6d7

    invoke-static {v4, v5, v6, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    const p1, 0x7f0b0def

    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v2, Laqbh;

    invoke-direct {v2, p0, v0}, Laqbh;-><init>(Laqbi;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lekme;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lekme;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lekme;->W(Landroid/view/View;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lekme;->E(Z)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f15062c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1, v3}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1}, Lix;->b()Liy;

    move-result-object p1

    new-instance v1, Laqap;

    invoke-direct {v1, p0}, Laqap;-><init>(Laqbi;)V

    invoke-virtual {p1, v1}, Liy;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Liy;->show()V

    iget-object p0, p0, Laqbi;->c:Lapdn;

    iget-object p0, p0, Lapdn;->a:Laotl;

    sget-object p1, Lfaja;->Oe:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    invoke-virtual {p2}, Lfaqs;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-ne p1, p2, :cond_0

    sget-object p1, Lfaja;->On:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    return-void

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    sget-object p1, Lfaja;->Ok:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    return-void

    :cond_2
    sget-object p1, Lfaja;->Oh:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    :cond_3
    return-void
.end method

.method public final y(Lfadg;Z)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Laqbi;->b:Lapar;

    iget-object v2, v2, Lapar;->l:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v3, v0, Laqbi;->b:Lapar;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lfaqs;->b:Lfaqs;

    const/4 v5, 0x0

    if-eq v2, v4, :cond_0

    new-instance v3, Lgri;

    invoke-direct {v3}, Lgri;-><init>()V

    new-instance v4, Ljava/lang/IllegalStateException;

    check-cast v2, Lfaqs;

    invoke-virtual {v2}, Lfaqs;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Dismissal state updates are not supported for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " issue type."

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Laoog;

    sget-object v6, Laoof;->c:Laoof;

    invoke-direct {v2, v6, v5, v4}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-virtual {v3, v2}, Lgrd;->l(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    iget-object v2, v3, Lapar;->f:Lgri;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfarb;

    if-nez v2, :cond_1

    new-instance v2, Lgri;

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Checkup result is null while updating dismissal state of a credential group. Credential group will not be updated."

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v4, Laoog;

    sget-object v6, Laoof;->c:Laoof;

    invoke-direct {v4, v6, v5, v3}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    invoke-direct {v2, v4}, Lgri;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lfadg;->c()Lerfs;

    move-result-object v4

    invoke-static {v4}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v4

    new-instance v5, Laqmr;

    invoke-direct {v5}, Laqmr;-><init>()V

    invoke-virtual {v4, v5}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v4

    invoke-virtual {v4}, Lerdw;->p()Lerhf;

    move-result-object v4

    iget-object v5, v2, Lfarb;->d:Lfnbo;

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v2}, Lfnao;->W(Lfnav;)V

    check-cast v7, Lfaqp;

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_18

    iget-object v10, v2, Lfarb;->d:Lfnbo;

    invoke-interface {v10, v9}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfaqz;

    iget-object v11, v10, Lfaqz;->e:Lfnbo;

    invoke-virtual {v10, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfnao;

    invoke-virtual {v12, v10}, Lfnao;->W(Lfnav;)V

    check-cast v12, Lfaqy;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v15

    if-ge v13, v15, :cond_15

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lfaqx;

    iget v8, v10, Lfaqz;->c:I

    invoke-static {v8}, Lfaqs;->b(I)Lfaqs;

    move-result-object v8

    if-nez v8, :cond_2

    sget-object v8, Lfaqs;->a:Lfaqs;

    :cond_2
    move-object/from16 v16, v2

    iget-object v2, v15, Lfaqx;->c:Lfnbo;

    invoke-virtual {v15, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v6, v17

    check-cast v6, Lfnao;

    invoke-virtual {v6, v15}, Lfnao;->W(Lfnav;)V

    check-cast v6, Lfaqu;

    move-object/from16 v19, v5

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v20, 0x1

    if-ge v15, v5, :cond_12

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfaqq;

    move-object/from16 v21, v2

    iget-object v2, v5, Lfaqq;->c:Lfnbo;

    invoke-static {v2}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v2

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v22, v10

    new-instance v10, Laqms;

    invoke-direct {v10, v4}, Laqms;-><init>(Lerhf;)V

    invoke-virtual {v2, v10}, Lerdw;->r(Lequs;)Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Leqsl;->a:Leqsl;

    move-object v0, v2

    move-object/from16 v23, v4

    move-object/from16 v25, v11

    const/4 v2, 0x5

    goto/16 :goto_5

    :cond_3
    iget-object v2, v5, Lfaqq;->c:Lfnbo;

    const/4 v10, 0x5

    invoke-virtual {v5, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v10, v23

    check-cast v10, Lfnao;

    invoke-virtual {v10, v5}, Lfnao;->W(Lfnav;)V

    move-object/from16 v23, v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_d

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmbf;

    move-object/from16 v24, v2

    iget-object v2, v4, Lfmbf;->s:Lfmax;

    if-nez v2, :cond_4

    sget-object v2, Lfmax;->a:Lfmax;

    :cond_4
    iget v2, v2, Lfmax;->b:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    iget-object v2, v4, Lfmbf;->s:Lfmax;

    if-nez v2, :cond_5

    sget-object v2, Lfmax;->a:Lfmax;

    :cond_5
    iget-object v2, v2, Lfmax;->c:Lfmaw;

    if-nez v2, :cond_6

    sget-object v2, Lfmaw;->a:Lfmaw;

    :cond_6
    move-object/from16 v25, v11

    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v11, v26

    check-cast v11, Lfnao;

    invoke-virtual {v11, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_7
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lfmaw;

    iget v0, v2, Lfmaw;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lfmaw;->b:I

    iput-boolean v1, v2, Lfmaw;->d:Z

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmaw;

    iget-object v2, v4, Lfmbf;->s:Lfmax;

    if-nez v2, :cond_8

    sget-object v2, Lfmax;->a:Lfmax;

    :cond_8
    const/4 v11, 0x5

    invoke-virtual {v2, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v11, v26

    check-cast v11, Lfnao;

    invoke-virtual {v11, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_9
    iget-object v2, v11, Lfnao;->b:Lfnav;

    check-cast v2, Lfmax;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfmax;->c:Lfmaw;

    iget v0, v2, Lfmax;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v2, Lfmax;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmax;

    const/4 v2, 0x5

    invoke-virtual {v4, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfnao;

    invoke-virtual {v11, v4}, Lfnao;->W(Lfnav;)V

    iget-object v4, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_a
    iget-object v4, v11, Lfnao;->b:Lfnav;

    check-cast v4, Lfmbf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lfmbf;->s:Lfmax;

    iget v0, v4, Lfmbf;->b:I

    const/high16 v18, 0x40000

    or-int v0, v0, v18

    iput v0, v4, Lfmbf;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfmbf;

    goto :goto_4

    :cond_b
    move-object/from16 v25, v11

    const/4 v2, 0x5

    :goto_4
    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_c
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Lfaqq;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lfaqq;->b()V

    iget-object v0, v0, Lfaqq;->c:Lfnbo;

    invoke-interface {v0, v5, v4}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v24

    move-object/from16 v11, v25

    goto/16 :goto_3

    :cond_d
    move-object/from16 v25, v11

    const/4 v2, 0x5

    sget-object v0, Lfaqs;->b:Lfaqs;

    if-ne v8, v0, :cond_f

    iget-object v0, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_e
    iget-object v0, v10, Lfnao;->b:Lfnav;

    check-cast v0, Lfaqq;

    iget v4, v0, Lfaqq;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lfaqq;->b:I

    iput-boolean v1, v0, Lfaqq;->g:Z

    :cond_f
    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfaqq;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v4, v6, Lfaqu;->b:Lfnav;

    check-cast v4, Lfaqx;

    invoke-virtual {v4}, Lfaqx;->b()V

    iget-object v4, v4, Lfaqx;->c:Lfnbo;

    invoke-interface {v4, v15, v0}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v17, v20

    :cond_11
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, v21

    move-object/from16 v10, v22

    move-object/from16 v4, v23

    move-object/from16 v11, v25

    goto/16 :goto_2

    :cond_12
    move-object/from16 v23, v4

    move-object/from16 v22, v10

    move-object/from16 v25, v11

    const/4 v2, 0x5

    if-eqz v17, :cond_13

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfaqx;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_6

    :cond_13
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_6
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaqx;

    invoke-virtual {v12, v13, v0}, Lfaqy;->d(ILfaqx;)V

    move/from16 v14, v20

    :cond_14
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move v6, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v19

    move-object/from16 v10, v22

    move-object/from16 v4, v23

    move-object/from16 v11, v25

    goto/16 :goto_1

    :cond_15
    move-object/from16 v16, v2

    move-object/from16 v23, v4

    move-object/from16 v19, v5

    move v2, v6

    if-eqz v14, :cond_16

    invoke-virtual {v12}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfaqz;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    goto :goto_7

    :cond_16
    sget-object v0, Leqsl;->a:Leqsl;

    :goto_7
    invoke-virtual {v0}, Lequn;->h()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaqz;

    invoke-virtual {v7, v9, v0}, Lfaqp;->e(ILfaqz;)V

    :cond_17
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move v6, v2

    move-object/from16 v2, v16

    move-object/from16 v5, v19

    move-object/from16 v4, v23

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfarb;

    iget-object v2, v3, Lapar;->f:Lgri;

    invoke-virtual {v2, v0}, Lgrd;->l(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lfadg;->c()Lerfs;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lapak;

    invoke-direct {v2}, Lapak;-><init>()V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lapal;

    invoke-direct {v2, v1}, Lapal;-><init>(Z)V

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v2, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerfs;

    iget-object v2, v3, Lapar;->b:Laosm;

    invoke-virtual {v2, v0}, Laosm;->c(Lerfs;)Lgrd;

    move-object/from16 v0, p0

    :goto_8
    iget-object v2, v0, Laqbi;->c:Lapdn;

    iget-object v2, v2, Lapdn;->a:Laotl;

    if-eqz v1, :cond_19

    sget-object v1, Lfaja;->Oo:Lfaja;

    goto :goto_9

    :cond_19
    sget-object v1, Lfaja;->Op:Lfaja;

    :goto_9
    invoke-virtual {v2, v1}, Laotl;->b(Lfaja;)V

    :cond_1a
    iget-object v0, v0, Laqbi;->b:Lapar;

    invoke-virtual {v0}, Lapar;->a()V

    return-void
.end method
