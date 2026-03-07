.class public final synthetic LFI;
.super Ljava/lang/Object;

# interfaces
.implements LB5;


# instance fields
.field public final synthetic c:Lcom/elahmad/player/Ui/Activities/Main;


# direct methods
.method public synthetic constructor <init>(Lcom/elahmad/player/Ui/Activities/Main;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFI;->c:Lcom/elahmad/player/Ui/Activities/Main;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 11

    iget-object v0, p0, LFI;->c:Lcom/elahmad/player/Ui/Activities/Main;

    if-nez p2, :cond_6

    iget-boolean v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->Z:Z

    if-nez v1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/elahmad/player/Ui/Activities/Main;->Z:Z

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->K:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iget-object v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->X:LTD;

    const-string v2, "BFReBy46JCdcUl1C\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, LTD;->f:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->N:I

    new-instance v1, Lf7;

    invoke-direct {v1, v0}, Lf7;-><init>(Lcom/elahmad/player/Ui/Activities/Main;)V

    iput-object v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->J:Lf7;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "AUZuHCwt\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/gson/a;

    invoke-direct {v1}, Lcom/google/gson/a;-><init>()V

    iget-object v4, v0, Lcom/elahmad/player/Ui/Activities/Main;->Y:LTD;

    const-string v5, "ElAf\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "M2g=\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LKI;

    invoke-direct {v5}, LP50;-><init>()V

    iget-object v5, v5, LP50;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v4, v5}, Lcom/google/gson/a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v4, LDb;->a:Ljava/util/List;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const-string v1, "GFpeGjwhKi4=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    new-instance v1, LbO;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->v()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    iget-object v5, v0, Landroidx/activity/ComponentActivity;->f:Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v1, v4, v5}, LbO;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/LifecycleRegistry;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    iput p2, v1, LbO;->q:I

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, p1}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget p2, v1, LbO;->q:I

    const/4 v1, 0x4

    if-le p2, v1, :cond_0

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    iget-object v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->H:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, p2}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v0}, Lcom/elahmad/player/Ui/Activities/Main;->B()V

    :cond_1
    new-instance p2, Ljava/lang/Thread;

    new-instance v1, LGI;

    invoke-direct {v1, v0, p1}, LGI;-><init>(Lcom/elahmad/player/Ui/Activities/Main;I)V

    invoke-direct {p2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v1, "C1pJFg==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    const-string v4, ""

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->X:LTD;

    const-string v5, "DFpDFg==\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, LXM;

    invoke-direct {p2, v0}, LXM;-><init>(Landroid/content/Context;)V

    iget-object v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->U:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/elahmad/player/Ui/Activities/Main;->Y:LTD;

    const-string v5, "ElA=\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v4}, LTD;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, LQ60;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "R1ZMBy0vKjJYUkAYEgoD\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LRI;

    invoke-direct {v5, v0}, LRI;-><init>(Lcom/elahmad/player/Ui/Activities/Main;)V

    invoke-virtual {p2, v1, v5, p1}, LXM;->a(Ljava/lang/String;LnD;Z)V

    :cond_2
    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->G:Landroid/widget/LinearLayout;

    const v1, 0x7f0a01f0

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v1, LoY0;

    const/16 v5, 0x11

    invoke-direct {v1, v5, v3}, LoY0;-><init>(II)V

    iput-object v0, v1, LoY0;->d:Ljava/lang/Object;

    new-instance v5, Leb0;

    invoke-direct {v5, v1, v0}, Leb0;-><init>(LoY0;Lcom/elahmad/player/Ui/Activities/Main;)V

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->F:Landroid/widget/ImageView;

    const/16 v1, 0x14

    invoke-static {p2, v1, v3, v3}, Ll70;->e(Landroid/view/View;III)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->D:Landroid/widget/ImageView;

    invoke-static {p2, v1, v3, v3}, Ll70;->e(Landroid/view/View;III)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->E:Landroid/widget/ImageView;

    invoke-static {p2, v1, v3, v3}, Ll70;->e(Landroid/view/View;III)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->F:Landroid/widget/ImageView;

    new-instance v5, LII;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, LII;-><init>(Lcom/elahmad/player/Ui/Activities/Main;I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->M:Landroidx/drawerlayout/widget/DrawerLayout;

    new-instance v5, LNI;

    invoke-direct {v5, v0}, LNI;-><init>(Lcom/elahmad/player/Ui/Activities/Main;)V

    iget-object v6, p2, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    if-nez v6, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p2, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    :cond_3
    iget-object p2, p2, Landroidx/drawerlayout/widget/DrawerLayout;->v:Ljava/util/ArrayList;

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->E:Landroid/widget/ImageView;

    new-instance v5, LII;

    invoke-direct {v5, v0, v3}, LII;-><init>(Lcom/elahmad/player/Ui/Activities/Main;I)V

    invoke-virtual {p2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->L:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, LXM;

    invoke-direct {v2, v0}, LXM;-><init>(Landroid/content/Context;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LQ60;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "R1ZFEiYmICxCGUNeEl0DVEExPTJ5EB82NiIDHQkfGD8=\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, LEK;

    const/16 v7, 0xd

    invoke-direct {v6, v0, v7}, LEK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v6, p1}, LXM;->a(Ljava/lang/String;LnD;Z)V

    :cond_4
    iget-object v2, v0, Lcom/elahmad/player/Ui/Activities/Main;->I:Landroid/widget/AutoCompleteTextView;

    new-instance v5, LTI;

    const v6, 0x7f0d006d

    const v7, 0x7f0a023f

    invoke-direct {v5, v0, v6, v7, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;IILjava/util/List;)V

    iput-object v0, v5, LTI;->c:Landroid/content/Context;

    iput-object p2, v5, LTI;->e:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, v5, LTI;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->I:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {p2, p1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Main;->I:Landroid/widget/AutoCompleteTextView;

    new-instance p2, LHI;

    invoke-direct {p2, v0}, LHI;-><init>(Lcom/elahmad/player/Ui/Activities/Main;)V

    invoke-virtual {p1, p2}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Main;->I:Landroid/widget/AutoCompleteTextView;

    new-instance p2, LPI;

    invoke-direct {p2, v0, v3}, LPI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Main;->W:LSe;

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->X:LTD;

    const-string v2, "HlBfACEnKw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, v4}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, v0, Lcom/elahmad/player/Ui/Activities/Main;->X:LTD;

    const-string v5, "BVBeACkvIA==\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v4}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/elahmad/player/Ui/Activities/Main;->X:LTD;

    const-string v7, "HUdB\n"

    invoke-static {v7}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v4}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/elahmad/player/Ui/Activities/Main;->X:LTD;

    const-string v8, "DlpfEC0=\n"

    invoke-static {v8}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LTD;->f:Ljava/lang/Object;

    check-cast v7, Landroid/content/SharedPreferences;

    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-virtual {p1, p2, v2, v6, v7}, LSe;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Main;->W:LSe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "GEdIAyk6IA==\n"

    invoke-static {p2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p1, LSe;->c:LTD;

    iget-object v6, v2, LTD;->f:Ljava/lang/Object;

    check-cast v6, Landroid/content/SharedPreferences;

    invoke-interface {v6, p2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-static {v0}, Ll70;->s(Landroid/content/Context;)V

    new-instance p2, Landroid/app/AlertDialog$Builder;

    invoke-direct {p2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p2

    const-string v6, "BFRUHD08GilfUV9XFgcB\n"

    invoke-static {v6}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/LayoutInflater;

    const v7, 0x7f0d00cc

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0a0110

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a010b

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a010a

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/Button;

    const v10, 0x7f0a0109

    invoke-virtual {v6, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/Button;

    invoke-static {v9, v1, v3, v3}, Ll70;->e(Landroid/view/View;III)V

    invoke-static {v10, v1, v3, v3}, Ll70;->e(Landroid/view/View;III)V

    const-string v1, "P1RfHSEmIg==\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v3}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p1, LSe;->b:Ll70;

    invoke-virtual {p1, v6}, Ll70;->o(Landroid/view/View;)V

    :try_start_0
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v1, 0x7f140275

    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    :try_start_1
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1, v4}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v6}, Landroid/app/AlertDialog;->setView(Landroid/view/View;)V

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    new-instance p1, LOe;

    invoke-direct {p1, v0, v3}, LOe;-><init>(Landroidx/appcompat/app/AppCompatActivity;I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object p1, v0, Lcom/elahmad/player/Ui/Activities/Main;->X:LTD;

    invoke-static {p1}, LFA;->b(LTD;)V

    goto :goto_3

    :cond_6
    if-eqz p2, :cond_7

    iget-object p2, v0, Lcom/elahmad/player/Ui/Activities/Main;->Q:Landroid/app/AlertDialog;

    invoke-static {v0, p1, p2}, LSe;->a(Landroidx/appcompat/app/AppCompatActivity;ILandroid/app/AlertDialog;)V

    goto :goto_3

    :cond_7
    sget p1, Lcom/elahmad/player/Ui/Activities/Main;->a0:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-void
.end method
