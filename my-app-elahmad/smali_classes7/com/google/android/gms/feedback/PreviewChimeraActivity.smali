.class public Lcom/google/android/gms/feedback/PreviewChimeraActivity;
.super Lont;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Launx;
.implements Lausb;
.implements Laush;


# instance fields
.field public k:Lcom/google/android/gms/googlehelp/common/HelpConfig;

.field public l:Lauix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "PreviewActivity"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final l(Lcom/google/android/gms/feedback/ErrorReport;)V
    .locals 1

    :try_start_0
    new-instance v0, Lauix;

    invoke-direct {v0, p0, p1}, Lauix;-><init>(Lcom/google/android/gms/feedback/PreviewChimeraActivity;Lcom/google/android/gms/feedback/ErrorReport;)V

    iput-object v0, p0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l:Lauix;

    const p1, 0x7f0b167a

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    iget-object v0, p0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l:Lauix;

    invoke-virtual {p1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1, p0}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private final m(Z)V
    .locals 1

    const v0, 0x7f0b168b

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final J(Laump;)V
    .locals 1

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->m(Z)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfxzk;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v1, "android.software.communal_mode"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x80080

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "page_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    const v0, 0x7f160396

    const v2, 0x7f160397

    const v3, 0x7f160398

    invoke-static {p0, p1, v3, v0, v2}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0b136d

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, p1}, Lojo;->setContentView(Landroid/view/View;)V

    const-string p1, "page_system_info"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v2, "SystemInformationFragment"

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lausc;

    invoke-direct {p0}, Lausc;-><init>()V

    invoke-virtual {p1, v0, p0, v2}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->a()I

    return-void

    :cond_2
    const-string p1, "page_system_logs"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance p1, Lca;

    invoke-direct {p1, p0}, Lca;-><init>(Lfk;)V

    new-instance p0, Lausi;

    invoke-direct {p0}, Lausi;-><init>()V

    invoke-virtual {p1, v0, p0, v2}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lfx;->a()I

    return-void

    :cond_3
    const-string p0, "Can\'t handle page "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string v1, "EXTRA_HELP_CONFIG"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const v3, 0x7f0b203b

    const v4, 0x7f160395

    const v5, 0x7f160394

    const v6, 0x7f160393

    if-nez v2, :cond_8

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {}, Lauqi;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_6
    invoke-static {p0, p1, v6, v5, v4}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    const v0, 0x7f0e0903

    invoke-virtual {p0, v0}, Lojo;->setContentView(I)V

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/appbar/MaterialToolbar;

    const v1, 0x7f151059

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/Toolbar;->C(I)V

    invoke-static {p0}, Launy;->b(Launx;)V

    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object v0

    invoke-static {p1}, Laumh;->f(Lcom/google/android/gms/feedback/ErrorReport;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Laulo;->t()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Launy;->c()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->m(Z)V

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->m(Z)V

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l(Lcom/google/android/gms/feedback/ErrorReport;)V

    return-void

    :cond_8
    :goto_0
    invoke-static {p0, p1, v0}, Lcom/google/android/gms/googlehelp/common/HelpConfig;->e(Lcom/google/android/chimera/android/Activity;Landroid/os/Bundle;Landroid/content/Intent;)Lcom/google/android/gms/googlehelp/common/HelpConfig;

    move-result-object p1

    if-eqz p1, :cond_a

    iput-object p1, p0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->k:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    invoke-static {p0, p1, v6, v5, v4}, Lbcmc;->d(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;III)V

    const p1, 0x7f0e0405

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/MaterialToolbar;

    if-eqz p1, :cond_9

    const v0, 0x7f151006

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/Toolbar;->C(I)V

    :cond_9
    const p1, 0x7f0b1396

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    new-instance v0, Lauhd;

    invoke-direct {v0, p0}, Lauhd;-><init>(Lcom/google/android/gms/feedback/PreviewChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No HelpConfig provided!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onDestroy()V
    .locals 0

    invoke-super {p0}, Lont;->onDestroy()V

    invoke-static {p0}, Launy;->d(Launx;)V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->l:Lauix;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lauix;->a:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lauiw;

    invoke-virtual {p1}, Lauiw;->a()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    iget-object p3, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    iget-object p4, p1, Lauiw;->c:Ljava/lang/String;

    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    iget p3, p1, Lauiw;->a:I

    const-string p4, "feedback.FIELD_NAME"

    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p3, p1, Lauiw;->f:Ljava/lang/String;

    const-string p4, "feedback.FIELD_VALUE"

    invoke-virtual {p2, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p3, p1, Lauiw;->f:Ljava/lang/String;

    const-string p4, "product specific binary file path"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object p3, p1, Lauiw;->f:Ljava/lang/String;

    const-string p4, "service dump"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_1
    iget-object p1, p1, Lauiw;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "feedback.OBJECT_VALUE"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    const-string p1, "extra_theme_dialog"

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lauix;->b:Lcom/google/android/gms/feedback/PreviewChimeraActivity;

    invoke-virtual {p0, p2}, Lojo;->startActivity(Landroid/content/Intent;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->k:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    if-eqz v0, :cond_0

    const-string v1, "EXTRA_HELP_CONFIG"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/google/android/gms/feedback/PreviewChimeraActivity;->k:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iget-wide v0, p0, Lcom/google/android/gms/googlehelp/common/HelpConfig;->ae:J

    const-string p0, "EXTRA_START_TICK"

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
