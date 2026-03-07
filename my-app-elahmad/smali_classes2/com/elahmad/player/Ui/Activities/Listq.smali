.class public Lcom/elahmad/player/Ui/Activities/Listq;
.super Landroidx/appcompat/app/AppCompatActivity;


# static fields
.field public static final synthetic U:I


# instance fields
.field public B:Landroidx/recyclerview/widget/RecyclerView;

.field public C:LTQ;

.field public D:Landroid/widget/TextView;

.field public E:Landroidx/appcompat/widget/SearchView;

.field public F:Ll70;

.field public final G:Landroid/os/Handler;

.field public H:Landroid/app/AlertDialog;

.field public I:Landroid/app/AlertDialog;

.field public final J:Ljava/util/ArrayList;

.field public final K:Ljava/util/ArrayList;

.field public L:LTD;

.field public M:Landroid/widget/ProgressBar;

.field public N:Landroid/widget/ImageView;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Lcom/google/android/gms/ads/AdLoader;

.field public final R:Ljava/util/ArrayList;

.field public S:LZJ;

.field public T:LYJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->G:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->K:Ljava/util/ArrayList;

    const-string v0, ""

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->P:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->R:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->C:LTQ;

    const/4 v1, -0x1

    iput v1, v0, LTQ;->m:I

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->M:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->P:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->P:Ljava/lang/String;

    invoke-static {v0}, Ll70;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    :try_start_0
    new-instance v0, Lcom/google/gson/a;

    invoke-direct {v0}, Lcom/google/gson/a;-><init>()V

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/Listq;->P:Ljava/lang/String;

    new-instance v3, Lcom/elahmad/player/Ui/Activities/b;

    invoke-direct {v3}, LP50;-><init>()V

    iget-object v3, v3, LP50;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/a;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->K:Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v2, "GFpeGjwhKi4=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v1}, Ll70;->u(Ljava/util/List;Ljava/lang/String;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1}, Lcom/elahmad/player/Ui/Activities/Listq;->z(Ljava/util/ArrayList;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0, p1}, Lcom/elahmad/player/Ui/Activities/Listq;->z(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AEFZAw==\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LEI;

    new-instance v1, LEK;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, LEK;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p0, v1}, LEI;-><init>(Landroid/content/Context;LDI;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_0

    :cond_2
    new-instance v0, LXM;

    invoke-direct {v0, p0}, LXM;-><init>(Landroid/content/Context;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, LQ60;->a:Ljava/lang/String;

    invoke-static {v2, v3, p1}, LYy;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, LRA;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, LRA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v2, v1}, LXM;->a(Ljava/lang/String;LnD;Z)V

    :goto_0
    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->L:LTD;

    const-string v1, "CVFvEiYmIDI=\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, LTD;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->R:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, LMH;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LMH;-><init>(Lcom/elahmad/player/Ui/Activities/Listq;I)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, LKH;

    invoke-direct {v0, p0}, LKH;-><init>(Lcom/elahmad/player/Ui/Activities/Listq;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object v0

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->Q:Lcom/google/android/gms/ads/AdLoader;

    new-instance v1, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/AdLoader;->loadAds(Lcom/google/android/gms/ads/AdRequest;I)V

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 3

    new-instance v0, LYJ;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->I:Landroid/app/AlertDialog;

    iget-object v2, p0, Lcom/elahmad/player/Ui/Activities/Listq;->G:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, v2}, LYJ;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/app/AlertDialog;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->T:LYJ;

    new-instance v0, LZJ;

    invoke-direct {v0}, LZJ;-><init>()V

    new-instance v1, LKH;

    invoke-direct {v1, p0}, LKH;-><init>(Lcom/elahmad/player/Ui/Activities/Listq;)V

    invoke-virtual {v0, v2, v1}, LZJ;->b(Landroid/os/Handler;LB5;)V

    iput-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->S:LZJ;

    return-void
.end method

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

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Listq;->finish()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->J:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lcom/elahmad/player/Ui/Activities/Listq;->z(Ljava/util/ArrayList;)V

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, ""

    const-string v1, "HExdFg==\n"

    const-string v2, "HUdB\n"

    const-string v3, "HFxZHy0=\n"

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0067

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    new-instance p1, Ll70;

    invoke-direct {p1, p0}, Ll70;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->F:Ll70;

    new-instance p1, LTD;

    invoke-direct {p1, p0}, LTD;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->L:LTD;

    new-instance p1, LTQ;

    invoke-direct {p1, p0}, LTQ;-><init>(Landroid/app/Activity;)V

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->C:LTQ;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {p1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string p1, "CUVd\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    new-instance p1, Ll70;

    const-string p1, "BFRDFA==\n"

    invoke-static {p1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->H:Landroid/app/AlertDialog;

    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->I:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Listq;->C()V

    const p1, 0x7f0a0186

    :try_start_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const v5, 0x7f0a0185

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lcom/elahmad/player/Ui/Activities/Listq;->B:Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f0a0030

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/elahmad/player/Ui/Activities/Listq;->D:Landroid/widget/TextView;

    const v5, 0x7f0a0188

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/SearchView;

    iput-object v5, p0, Lcom/elahmad/player/Ui/Activities/Listq;->E:Landroidx/appcompat/widget/SearchView;

    const v5, 0x7f0a0187

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/elahmad/player/Ui/Activities/Listq;->N:Landroid/widget/ImageView;

    const v5, 0x7f0a0281

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ProgressBar;

    iput-object v5, p0, Lcom/elahmad/player/Ui/Activities/Listq;->M:Landroid/widget/ProgressBar;

    const v5, 0x7f0a0184

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    const v6, 0x7f0a0183

    invoke-virtual {p0, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    iget-object v6, p0, Lcom/elahmad/player/Ui/Activities/Listq;->F:Ll70;

    invoke-virtual {v6, p1}, Ll70;->o(Landroid/view/View;)V

    const/16 p1, 0x168

    invoke-static {v5, p1, v4, v4}, Ll70;->e(Landroid/view/View;III)V

    new-instance p1, LLH;

    invoke-direct {p1, p0, v4}, LLH;-><init>(Lcom/elahmad/player/Ui/Activities/Listq;I)V

    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object v6, p0, Lcom/elahmad/player/Ui/Activities/Listq;->E:Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, p0, Lcom/elahmad/player/Ui/Activities/Listq;->N:Landroid/widget/ImageView;

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v6, p0, Lcom/elahmad/player/Ui/Activities/Listq;->D:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/elahmad/player/Ui/Activities/Listq;->E:Landroidx/appcompat/widget/SearchView;

    const v7, 0x7f0a02b6

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/EditText;

    const v7, -0x232324

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setHintTextColor(I)V

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/elahmad/player/Ui/Activities/Listq;->D:Landroid/widget/TextView;

    invoke-static {v3}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/elahmad/player/Ui/Activities/Listq;->O:Ljava/lang/String;

    :cond_1
    const-string v2, "G0BPLCQhNjQ=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LDb;->b:Ljava/lang/String;

    iput-object v2, p0, Lcom/elahmad/player/Ui/Activities/Listq;->P:Ljava/lang/String;

    const-string v2, "M2g=\n"

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sput-object v2, LDb;->b:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll70;->n(Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->O:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/elahmad/player/Ui/Activities/Listq;->A(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->E:Landroidx/appcompat/widget/SearchView;

    new-instance v1, LNH;

    invoke-direct {v1, p0}, LNH;-><init>(Lcom/elahmad/player/Ui/Activities/Listq;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    const/16 p1, 0x14

    invoke-static {v5, p1, v4, v4}, Ll70;->e(Landroid/view/View;III)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->N:Landroid/widget/ImageView;

    invoke-static {v1, p1, v4, v4}, Ll70;->e(Landroid/view/View;III)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->N:Landroid/widget/ImageView;

    new-instance v1, LLH;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LLH;-><init>(Lcom/elahmad/player/Ui/Activities/Listq;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->C:LTQ;

    iput v7, p1, LTQ;->m:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    invoke-static {p0, v0}, LJB;->y(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, LRE;->y(Landroid/content/Context;)V

    invoke-static {}, LFA;->a()V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->L:LTD;

    invoke-static {p1}, LFA;->b(LTD;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Listq;->C()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->G:Landroid/os/Handler;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->T:LYJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->S:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    sget v0, LY60;->a:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Listq;->C()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->G:Landroid/os/Handler;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->T:LYJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->S:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->G:Landroid/os/Handler;

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->T:LYJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->S:LZJ;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Ljava/util/ArrayList;)V
    .locals 5

    if-nez p1, :cond_0

    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->C:LTQ;

    iput-object p1, v0, LTQ;->i:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, v0, LTQ;->o:Lrx;

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->M:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->F:Ll70;

    iget-object v0, v0, Ll70;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v1, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070088

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-double v3, v0

    div-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->C:LTQ;

    iget v0, v0, LTQ;->l:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->L0(I)V

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->C:LTQ;

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->B:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/elahmad/player/Ui/Activities/Listq;->C:LTQ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/elahmad/player/Ui/Activities/Listq;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_3
    invoke-virtual {p0}, Lcom/elahmad/player/Ui/Activities/Listq;->B()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-void
.end method
