.class public final Laqhg;
.super Laqgh;

# interfaces
.implements Lfxi;


# instance fields
.field public a:Lapen;

.field public ag:Lapwv;

.field public ah:Laoaj;

.field private ai:Laplx;

.field private aj:Lapay;

.field private final ak:Lebyz;

.field public b:Lapxy;

.field public c:Laqnx;

.field public d:Lecaw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laqgh;-><init>()V

    new-instance v0, Laqhf;

    invoke-direct {v0, p0}, Laqhf;-><init>(Laqhg;)V

    iput-object v0, p0, Laqhg;->ak:Lebyz;

    return-void
.end method

.method private final A()Z
    .locals 0

    invoke-direct {p0}, Laqhg;->C()V

    invoke-static {}, Laqmw;->a()Z

    move-result p0

    return p0
.end method

.method private final C()V
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamue;->p(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    invoke-direct {p0}, Laqhg;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqhg;->ai:Laplx;

    invoke-virtual {v0, p1, p2}, Laplx;->b(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    invoke-direct {p0}, Laqhg;->C()V

    :cond_0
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

    invoke-direct {p0}, Laqhg;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laqhg;->ai:Laplx;

    invoke-virtual {p0, p1}, Laplx;->d(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Laqhg;->A()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->setHasOptionsMenu(Z)V

    :cond_0
    invoke-super {p0, p1}, Laqgh;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    invoke-direct {p0}, Laqhg;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laqhg;->ai:Laplx;

    iget-object v0, p0, Laplx;->b:Landroid/support/v7/widget/Toolbar;

    invoke-static {p1, v0}, Laqll;->a(Landroid/view/Menu;Landroid/support/v7/widget/Toolbar;)V

    const v1, 0x7f0b1d27

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1, p2}, Laplx;->b(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Lgtm;

    invoke-virtual/range {p0 .. p0}, Laqhg;->y()Looo;

    move-result-object v4

    invoke-direct {v3, v4}, Lgtm;-><init>(Lgto;)V

    const-class v4, Lapay;

    invoke-virtual {v3, v4}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v4

    check-cast v4, Lapay;

    iput-object v4, v0, Laqhg;->aj:Lapay;

    iget-object v4, v0, Laqhg;->b:Lapxy;

    new-instance v5, Laqgz;

    invoke-direct {v5, v0}, Laqgz;-><init>(Laqhg;)V

    const-string v6, "details"

    invoke-virtual {v4, v6, v5}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object v4

    iput-object v4, v0, Laqhg;->ag:Lapwv;

    invoke-direct/range {p0 .. p0}, Laqhg;->A()Z

    move-result v4

    const v5, 0x7f0b1baa

    const v6, 0x7f0b1bad

    const v7, 0x7f0b1d27

    const v8, 0x7f0b19e1

    const/4 v9, 0x0

    if-eqz v4, :cond_1

    const v4, 0x7f0e0825

    invoke-virtual {v1, v4, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/EditText;

    iget-object v4, v0, Laqhg;->aj:Lapay;

    iget-object v4, v4, Lapay;->b:Lgri;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0b1d30

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/support/v7/widget/Toolbar;

    invoke-virtual/range {p0 .. p0}, Laqhg;->y()Looo;

    move-result-object v7

    invoke-static {v4, v7}, Laplx;->a(Landroid/support/v7/widget/Toolbar;Looo;)Laplx;

    move-result-object v4

    iput-object v4, v0, Laqhg;->ai:Laplx;

    iget-object v4, v4, Laplx;->a:Lgri;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v7

    iget-object v10, v0, Laqhg;->aj:Lapay;

    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Laqgj;

    invoke-direct {v11, v10}, Laqgj;-><init>(Lapay;)V

    invoke-virtual {v4, v7, v11}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/Toolbar;

    new-instance v4, Laqha;

    invoke-direct {v4, v0}, Laqha;-><init>(Laqhg;)V

    invoke-virtual {v2, v4}, Landroid/support/v7/widget/Toolbar;->x(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v0, v0}, Landroid/support/v7/widget/Toolbar;->m(Lfxi;Lgqt;)V

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    new-instance v4, Laqof;

    invoke-direct {v4}, Laqof;-><init>()V

    new-instance v7, Laqob;

    const v8, 0x7f0e07f3

    const/4 v10, 0x0

    invoke-direct {v7, v8, v10, v10}, Laqob;-><init>(ILjava/lang/Integer;Landroid/view/View$OnClickListener;)V

    iget-object v8, v0, Laqhg;->aj:Lapay;

    iget-object v8, v8, Lapay;->c:Lgrh;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v10

    new-instance v11, Laqgs;

    invoke-direct {v11, v0, v4, v7}, Laqgs;-><init>(Laqhg;Laqof;Laqob;)V

    invoke-virtual {v8, v10, v11}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance v8, Lgtm;

    invoke-virtual/range {p0 .. p0}, Laqhg;->y()Looo;

    move-result-object v10

    invoke-direct {v8, v10}, Lgtm;-><init>(Lgto;)V

    const-class v10, Laovs;

    invoke-virtual {v8, v10}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v8

    check-cast v8, Laovs;

    new-instance v10, Laqgt;

    invoke-direct {v10, v0, v8}, Laqgt;-><init>(Laqhg;Laovs;)V

    new-instance v8, Laplu;

    invoke-direct {v8, v10}, Laplu;-><init>(Laplt;)V

    iget-object v10, v0, Laqhg;->aj:Lapay;

    iget-object v10, v10, Lapay;->c:Lgrh;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v11

    new-instance v12, Laqgv;

    invoke-direct {v12, v8}, Laqgv;-><init>(Laplu;)V

    invoke-virtual {v10, v11, v12}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v10

    invoke-static {v10}, Laqhi;->b(Landroid/os/Bundle;)Z

    move-result v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v10, :cond_0

    new-instance v10, Lgtm;

    invoke-direct {v10, v0}, Lgtm;-><init>(Lgto;)V

    const-class v14, Lapdj;

    invoke-virtual {v10, v14}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v10

    check-cast v10, Lapdj;

    new-instance v14, Laqob;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v15, Laqgo;

    invoke-direct {v15, v10}, Laqgo;-><init>(Lapdj;)V

    const v13, 0x7f0e0827

    invoke-direct {v14, v13, v5, v15}, Laqob;-><init>(ILjava/lang/Integer;Landroid/view/View$OnClickListener;)V

    new-instance v5, Laqob;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Laqgp;

    invoke-direct {v13, v10}, Laqgp;-><init>(Lapdj;)V

    const v15, 0x7f0e0828

    invoke-direct {v5, v15, v6, v13}, Laqob;-><init>(ILjava/lang/Integer;Landroid/view/View$OnClickListener;)V

    new-instance v6, Lqn;

    const/4 v13, 0x5

    new-array v13, v13, [Ltf;

    aput-object v4, v13, v9

    aput-object v7, v13, v12

    aput-object v8, v13, v11

    const/4 v4, 0x3

    aput-object v14, v13, v4

    const/4 v4, 0x4

    aput-object v5, v13, v4

    invoke-direct {v6, v13}, Lqn;-><init>([Ltf;)V

    invoke-virtual {v2, v6}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    iget-object v2, v10, Lapdj;->c:Lgrd;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    invoke-static {v14}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Laqgq;

    invoke-direct {v6, v14}, Laqgq;-><init>(Laqob;)V

    invoke-virtual {v2, v4, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, v10, Lapdj;->b:Lgrd;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Laqgq;

    invoke-direct {v6, v5}, Laqgq;-><init>(Laqob;)V

    invoke-virtual {v2, v4, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, v10, Lapdj;->e:Lgrd;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v4

    new-instance v5, Laqgr;

    invoke-direct {v5, v0, v10}, Laqgr;-><init>(Laqhg;Lapdj;)V

    invoke-virtual {v2, v4, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, v10, Lapdj;->f:Lgrd;

    iget-object v4, v0, Laqhg;->c:Laqnx;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Laqgn;

    invoke-direct {v5, v4}, Laqgn;-><init>(Laqnx;)V

    invoke-virtual {v2, v0, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Lqn;

    const/4 v5, 0x3

    new-array v5, v5, [Ltf;

    aput-object v4, v5, v9

    aput-object v7, v5, v12

    aput-object v8, v5, v11

    invoke-direct {v0, v5}, Lqn;-><init>([Ltf;)V

    invoke-virtual {v2, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    goto/16 :goto_0

    :cond_1
    const v4, 0x7f0e0826

    invoke-virtual {v1, v4, v2, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;

    iget-object v4, v2, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a:Landroid/view/View;

    const-class v8, Laovs;

    invoke-virtual {v3, v8}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v8

    check-cast v8, Laovs;

    new-instance v9, Laqoi;

    new-instance v10, Laqgw;

    invoke-direct {v10, v0, v8}, Laqgw;-><init>(Laqhg;Laovs;)V

    invoke-direct {v9, v10}, Laqoi;-><init>(Laplf;)V

    iget-object v8, v0, Laqhg;->aj:Lapay;

    iget-object v8, v8, Lapay;->c:Lgrh;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v10

    new-instance v11, Laqgx;

    invoke-direct {v11, v9}, Laqgx;-><init>(Laqoi;)V

    invoke-virtual {v8, v10, v11}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {v2, v9}, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a(Laqoi;)V

    iget-object v8, v0, Laqhg;->aj:Lapay;

    iget-object v8, v8, Lapay;->c:Lgrh;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v9

    new-instance v10, Laqgy;

    invoke-direct {v10, v0, v4}, Laqgy;-><init>(Laqhg;Landroid/view/View;)V

    invoke-virtual {v8, v9, v10}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-direct/range {p0 .. p0}, Laqhg;->C()V

    iget-object v4, v0, Laqhg;->aj:Lapay;

    iget-object v4, v4, Lapay;->b:Lgri;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Laqhg;->y()Looo;

    move-result-object v8

    invoke-virtual {v8, v7}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/EditText;

    invoke-static {v4}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Laqhg;->y()Looo;

    move-result-object v4

    const v7, 0x7f0b1bb3

    invoke-virtual {v4, v7}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/support/v7/widget/Toolbar;

    invoke-static {v7, v4}, Laplx;->a(Landroid/support/v7/widget/Toolbar;Looo;)Laplx;

    move-result-object v4

    iput-object v4, v0, Laqhg;->ai:Laplx;

    iget-object v4, v4, Laplx;->a:Lgri;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v7

    iget-object v8, v0, Laqhg;->aj:Lapay;

    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Laqgj;

    invoke-direct {v9, v8}, Laqgj;-><init>(Lapay;)V

    invoke-virtual {v4, v7, v9}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lamue;->p(Landroid/content/Context;)V

    iget-object v2, v2, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->b:Landroid/view/View;

    new-instance v4, Lgtm;

    invoke-direct {v4, v0}, Lgtm;-><init>(Lgto;)V

    const-class v7, Lapdj;

    invoke-virtual {v4, v7}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v4

    check-cast v4, Lapdj;

    iget-object v7, v0, Laqhg;->a:Lapen;

    invoke-virtual {v7}, Lapen;->a()Lapel;

    move-result-object v7

    invoke-virtual {v7}, Lapel;->a()Lapem;

    move-result-object v7

    sget-object v8, Lapem;->h:Lapem;

    invoke-virtual {v7, v8}, Lapem;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v4, Lapdj;->b:Lgrd;

    invoke-static {v7}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v8

    new-instance v9, Laqhb;

    invoke-direct {v9, v2}, Laqhb;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v8, v9}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    new-instance v7, Laqhc;

    invoke-direct {v7, v4}, Laqhc;-><init>(Lapdj;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v4, Lapdj;->c:Lgrd;

    invoke-static {v6}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v7

    new-instance v8, Laqgk;

    invoke-direct {v8, v2}, Laqgk;-><init>(Landroid/view/View;)V

    invoke-virtual {v6, v7, v8}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v5, Laqgl;

    invoke-direct {v5, v4}, Laqgl;-><init>(Lapdj;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v4, Lapdj;->e:Lgrd;

    invoke-virtual/range {p0 .. p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v5

    new-instance v6, Laqgm;

    invoke-direct {v6, v0, v4}, Laqgm;-><init>(Laqhg;Lapdj;)V

    invoke-virtual {v2, v5, v6}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, v4, Lapdj;->f:Lgrd;

    iget-object v4, v0, Laqhg;->c:Laqnx;

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Laqgn;

    invoke-direct {v5, v4}, Laqgn;-><init>(Laqnx;)V

    invoke-virtual {v2, v0, v5}, Lgrd;->g(Lgqt;Lgrj;)V

    :goto_0
    const-class v0, Lapdn;

    invoke-virtual {v3, v0}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lapdn;

    iget-object v0, v0, Lapdn;->a:Laotl;

    iget-object v0, v0, Laotl;->b:Laonh;

    iget-object v0, v0, Laonh;->a:Lbjmw;

    sget-object v2, Lamle;->ao:Lamle;

    invoke-virtual {v0, v2}, Lbjmw;->a(Lamle;)V

    return-object v1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-direct {p0}, Laqhg;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laqhg;->ai:Laplx;

    invoke-virtual {p0, p1}, Laplx;->d(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0

    invoke-direct {p0}, Laqhg;->C()V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Laqgh;->onStart()V

    invoke-static {}, Lfxpx;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqhg;->ah:Laoaj;

    new-instance v1, Laqgu;

    invoke-direct {v1, p0}, Laqgu;-><init>(Laqhg;)V

    invoke-virtual {v0, v1}, Laoaj;->a(Lggey;)Lecaw;

    move-result-object v0

    iput-object v0, p0, Laqhg;->d:Lecaw;

    iget-object v0, v0, Lecaw;->b:Lecax;

    iget-object p0, p0, Laqhg;->ak:Lebyz;

    invoke-virtual {v0, p0}, Lecax;->d(Lebyz;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Laqgh;->onStop()V

    invoke-static {}, Lfxpx;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laqhg;->d:Lecaw;

    iget-object v0, v0, Lecaw;->b:Lecax;

    iget-object p0, p0, Laqhg;->ak:Lebyz;

    invoke-virtual {v0, p0}, Lecax;->e(Lebyz;)V

    :cond_0
    return-void
.end method

.method public final y()Looo;
    .locals 0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    return-object p0
.end method

.method public final z(Lapdj;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Lanzd;

    new-instance v1, Laqhd;

    invoke-direct {v1, p1}, Laqhd;-><init>(Lapdj;)V

    const p1, 0x7f0803dd

    invoke-direct {v0, p1, v1}, Lanzd;-><init>(ILanzc;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lanzd;->a(Landroid/content/Context;)Lecou;

    move-result-object v1

    invoke-static {}, Lecmq;->a()Lecmp;

    move-result-object v2

    invoke-virtual {v2, v1}, Lecmp;->b(Lecou;)V

    invoke-virtual {v0, p1}, Lanzd;->b(Landroid/content/Context;)Lecoy;

    move-result-object p1

    iput-object p1, v2, Lecmp;->a:Lecoy;

    invoke-static {v1}, Lanzd;->c(Lecou;)Lebyu;

    move-result-object p1

    invoke-virtual {v2, p1}, Lecmp;->c(Lebyu;)V

    invoke-virtual {v2}, Lecmp;->a()Lecmq;

    move-result-object p1

    invoke-static {p0, p1}, Lecnb;->b(Landroid/support/v4/app/Fragment;Lecmq;)Lecnb;

    move-result-object p0

    invoke-virtual {p0}, Lecnb;->c()V

    return-void
.end method
