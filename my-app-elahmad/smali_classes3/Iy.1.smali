.class public final LIy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;

.field public b:Landroid/view/View;

.field public c:Landroid/view/WindowManager$LayoutParams;

.field public d:Landroid/view/WindowManager;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/RelativeLayout;

.field public i:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public j:Lhw;

.field public k:Z

.field public final l:Landroid/os/Handler;

.field public m:LDP;

.field public n:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LIy;->k:Z

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LIy;->l:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, LIy;->m:LDP;

    iput-object p1, p0, LIy;->a:Landroidx/appcompat/app/AppCompatActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LIy;->l:Landroid/os/Handler;

    :try_start_0
    iget-object v1, p0, LIy;->b:Landroid/view/View;

    const v2, 0x7f0a0219

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, LIy;->h:Landroid/widget/RelativeLayout;

    iget-object v1, p0, LIy;->b:Landroid/view/View;

    const v2, 0x7f0a021b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    iput-object v1, p0, LIy;->i:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, p0, LIy;->b:Landroid/view/View;

    const v2, 0x7f0a0147

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LIy;->e:Landroid/widget/ImageView;

    iget-object v1, p0, LIy;->b:Landroid/view/View;

    const v2, 0x7f0a00e4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LIy;->f:Landroid/widget/ImageView;

    iget-object v1, p0, LIy;->b:Landroid/view/View;

    const v2, 0x7f0a021a

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, LIy;->g:Landroid/widget/ImageView;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v1

    iget-object v1, v1, LIW;->e:Ljava/lang/Object;

    check-cast v1, Lhw;

    iput-object v1, p0, LIy;->j:Lhw;

    iget-object v1, p0, LIy;->i:Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, p0, LIy;->i:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v2, p0, LIy;->j:Lhw;

    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(LZO;)V

    iget-object v1, p0, LIy;->j:Lhw;

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->z()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LIy;->g:Landroid/widget/ImageView;

    const v2, 0x7f0801c9

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, LIy;->m:LDP;

    if-nez v1, :cond_1

    new-instance v1, LDP;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LDP;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LIy;->m:LDP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    iget-object v1, p0, LIy;->m:LDP;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    iget-object v1, p0, LIy;->m:LDP;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public final b()V
    .locals 13

    const-string v0, ""

    iget-object v1, p0, LIy;->a:Landroidx/appcompat/app/AppCompatActivity;

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v3, v2, :cond_0

    move v12, v3

    move v3, v2

    move v2, v12

    :cond_0
    iget-object v4, p0, LIy;->l:Landroid/os/Handler;

    new-instance v5, LZJ;

    invoke-direct {v5}, LZJ;-><init>()V

    new-instance v6, Landroidx/core/view/inputmethod/a;

    const/4 v7, 0x7

    invoke-direct {v6, p0, v7}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v6}, LZJ;->b(Landroid/os/Handler;LB5;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v4, "H1xDFyc/\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    iput-object v4, p0, LIy;->d:Landroid/view/WindowManager;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "BFRUHD08GilfUV9XFgcB\n"

    invoke-static {v5}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/LayoutInflater;

    const/4 v5, 0x0

    const v6, 0x7f0d0095

    invoke-virtual {v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, LIy;->b:Landroid/view/View;

    invoke-virtual {p0}, LIy;->a()V

    const-string v4, "H1xDFyc/FSFDVl5F\n"

    invoke-static {v4}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, LIy;->n:Landroid/content/SharedPreferences;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v1, v4, :cond_1

    const/16 v1, 0x7f6

    const/16 v9, 0x7f6

    goto :goto_0

    :cond_1
    const/16 v1, 0x7d2

    const/16 v9, 0x7d2

    :goto_0
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    int-to-float v3, v3

    const v4, 0x3ecccccd    # 0.4f

    mul-float v3, v3, v4

    float-to-int v7, v3

    int-to-float v2, v2

    mul-float v2, v2, v4

    float-to-int v8, v2

    const/16 v10, 0x8

    const/4 v11, -0x3

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iput-object v1, p0, LIy;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v1

    iget-object v2, p0, LIy;->d:Landroid/view/WindowManager;

    iput-object v2, v1, LIW;->j:Ljava/lang/Object;

    invoke-static {}, LIW;->b()LIW;

    move-result-object v1

    iget-object v2, p0, LIy;->b:Landroid/view/View;

    iput-object v2, v1, LIW;->k:Ljava/lang/Object;

    iget-object v1, p0, LIy;->c:Landroid/view/WindowManager$LayoutParams;

    const/16 v2, 0x11

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const-string v2, "EA==\n"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, p0, LIy;->n:Landroid/content/SharedPreferences;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, LIy;->n:Landroid/content/SharedPreferences;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    const/4 v2, 0x0

    :goto_1
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-object v1, p0, LIy;->c:Landroid/view/WindowManager$LayoutParams;

    const-string v2, "EQ==\n"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v3, p0, LIy;->n:Landroid/content/SharedPreferences;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, LIy;->n:Landroid/content/SharedPreferences;

    invoke-static {v2}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_2
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, LIy;->d:Landroid/view/WindowManager;

    iget-object v1, p0, LIy;->b:Landroid/view/View;

    iget-object v2, p0, LIy;->c:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LIy;->e:Landroid/widget/ImageView;

    new-instance v1, LGy;

    invoke-direct {v1, p0}, LGy;-><init>(LIy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LIy;->g:Landroid/widget/ImageView;

    new-instance v1, LGy;

    invoke-direct {v1, p0}, LGy;-><init>(LIy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LIy;->f:Landroid/widget/ImageView;

    new-instance v1, LGy;

    invoke-direct {v1, p0}, LGy;-><init>(LIy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LIy;->b:Landroid/view/View;

    new-instance v1, LHy;

    invoke-direct {v1, p0}, LHy;-><init>(LIy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LIy;->h:Landroid/widget/RelativeLayout;

    new-instance v1, LHy;

    invoke-direct {v1, p0}, LHy;-><init>(LIy;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_3
    return-void
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, LIy;->g:Landroid/widget/ImageView;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p1, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LIy;->e:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    const/16 v3, 0x8

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, LIy;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_2

    const/16 v1, 0x8

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
