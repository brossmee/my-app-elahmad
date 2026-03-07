.class public Lcom/elahmad/player/Ui/Activities/Fav;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final synthetic L:I


# instance fields
.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:LTQ;

.field public D:Ll70;

.field public final E:Landroid/os/Handler;

.field public F:Landroid/app/AlertDialog;

.field public G:Ljava/util/List;

.field public H:Lrx;

.field public I:LTD;

.field public J:LYJ;

.field public K:LZJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->E:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->G:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 1

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const-string v0, "GlxKGzxlMS8cW1ZQFg==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LSa;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Fav;->finish()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Fav;->z()V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, Ll70;->s(Landroid/content/Context;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0067

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance p1, Ll70;

    invoke-direct {p1, p0}, Ll70;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->D:Ll70;

    new-instance p1, LTQ;

    invoke-direct {p1, p0}, LTQ;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->C:LTQ;

    new-instance p1, LTD;

    invoke-direct {p1, p0}, LTD;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->I:LTD;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string p1, "CUVd\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    new-instance p1, Ll70;

    const-string p1, "BFRDFA==\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->F:Landroid/app/AlertDialog;

    new-instance v1, LYJ;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/Fav;->E:Landroid/os/Handler;

    invoke-direct {v1, p0, p1, v2}, LYJ;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->J:LYJ;

    new-instance p1, LZJ;

    invoke-direct {p1}, LZJ;-><init>()V

    new-instance v1, Lrx;

    invoke-direct {v1, p0, v0}, Lrx;-><init>(Lcom/elahmad/player/Ui/Activities/Fav;I)V

    invoke-virtual {p1, v2, v1}, LZJ;->b(Landroid/os/Handler;LB5;)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->K:LZJ;

    const p1, 0x7f0a0186

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const v1, 0x7f0a0185

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->B:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a0184

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v2, 0x7f0a0183

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/Fav;->D:Ll70;

    invoke-virtual {v2, p1}, Ll70;->o(Landroid/view/View;)V

    const/16 p1, 0x168

    invoke-static {v1, p1, v0, v0}, Ll70;->e(Landroid/view/View;III)V

    new-instance p1, Lsx;

    invoke-direct {p1, p0, v0}, Lsx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lrx;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lrx;-><init>(Lcom/elahmad/player/Ui/Activities/Fav;I)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->H:Lrx;

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Fav;->z()V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->C:LTQ;

    const/4 v0, -0x1

    iput v0, p1, LTQ;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string p1, ""

    invoke-static {p0, p1}, LJB;->y(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, LRE;->y(Landroid/content/Context;)V

    invoke-static {}, LFA;->a()V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->I:LTD;

    invoke-static {p1}, LFA;->b(LTD;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    new-instance v0, LYJ;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->F:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/Fav;->E:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, v2}, LYJ;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->J:LYJ;

    new-instance v0, LZJ;

    invoke-direct {v0}, LZJ;-><init>()V

    new-instance v1, Lrx;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lrx;-><init>(Lcom/elahmad/player/Ui/Activities/Fav;I)V

    invoke-virtual {v0, v2, v1}, LZJ;->b(Landroid/os/Handler;LB5;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->K:LZJ;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->J:LYJ;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->K:LZJ;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    new-instance v0, LYJ;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->F:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/Fav;->E:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, v2}, LYJ;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->J:LYJ;

    new-instance v0, LZJ;

    invoke-direct {v0}, LZJ;-><init>()V

    new-instance v1, Lrx;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lrx;-><init>(Lcom/elahmad/player/Ui/Activities/Fav;I)V

    invoke-virtual {v0, v2, v1}, LZJ;->b(Landroid/os/Handler;LB5;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->K:LZJ;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->J:LYJ;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->K:LZJ;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->E:Landroid/os/Handler;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->J:LYJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->K:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z()V
    .locals 6

    const-string v0, "M2g=\n"

    :try_start_0
    const-string v1, "DlRbFjs=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v2

    const-string v3, "C11MHSYtKTM=\n"

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v4

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v5, Lxd0;->b:Ljava/lang/String;

    sget-object v4, Lxd0;->c:Lxd0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxd0;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lxd0;->b:Ljava/lang/String;

    sget-object v1, Lxd0;->c:Lxd0;

    invoke-virtual {v1}, Lxd0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ll70;->j(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    :goto_0
    :try_start_1
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    new-instance v2, Lcom/elahmad/player/Ui/Activities/a;

    invoke-direct {v2}, LP50;-><init>()V

    iget-object v2, v2, LP50;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->G:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->G:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->G:Ljava/util/List;

    :cond_1
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->C:LTQ;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->G:Ljava/util/List;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/Fav;->H:Lrx;

    iput-object v1, v0, LTQ;->i:Ljava/util/List;

    iput-object v2, v0, LTQ;->o:Lrx;

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->D:Ll70;

    iget-object v1, v1, Ll70;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v2, v2

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f070088

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-double v4, v1

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->C:LTQ;

    iget v1, v1, LTQ;->l:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->C:LTQ;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Fav;->C:LTQ;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_3
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Fav;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_3
    return-void
.end method
