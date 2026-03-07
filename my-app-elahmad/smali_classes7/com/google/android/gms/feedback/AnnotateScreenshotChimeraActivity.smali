.class public Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;
.super Lcom/google/android/chimera/Activity;


# instance fields
.field public a:Lcom/google/android/gms/feedback/DrawableView;

.field b:Z

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Landroid/view/View;

.field private i:Landroid/view/View;

.field private j:Landroid/view/View;

.field private k:Landroid/view/View;

.field private l:Landroid/view/View;

.field private m:Landroid/widget/FrameLayout;

.field private n:I

.field private o:I

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gf_AnnotateScreenshot"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Activity;-><init>()V

    return-void
.end method

.method private final f(Landroid/widget/ImageView;)V
    .locals 1

    const v0, 0x7f04058b

    invoke-static {p0, v0}, Lbcmc;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1, p0, v0}, Lbcmb;->p(Landroid/widget/ImageView;Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    iget-object v0, v0, Lcom/google/android/gms/feedback/DrawableView;->e:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lauqi;->e(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final b(Landroid/graphics/Bitmap;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    invoke-virtual {v1}, Lcom/google/android/gms/feedback/DrawableView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v2, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget-object v3, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->h:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v1, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->n:I

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->o:I

    iget-object v2, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->m:Landroid/widget/FrameLayout;

    iget v2, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->o:I

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setLeft(I)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->m:Landroid/widget/FrameLayout;

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->o:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setRight(I)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    sget-object v1, Lfyac;->a:Lfyac;

    invoke-virtual {v1}, Lfyac;->b()Lfyad;

    move-result-object v1

    invoke-interface {v1}, Lfyad;->a()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    iput-object p1, v0, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/feedback/DrawableView;->e:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/Canvas;

    iget-object v1, v0, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, v0, Lcom/google/android/gms/feedback/DrawableView;->c:Landroid/graphics/Canvas;

    iget-object p1, v0, Lcom/google/android/gms/feedback/DrawableView;->c:Landroid/graphics/Canvas;

    iget-object v1, v0, Lcom/google/android/gms/feedback/DrawableView;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/google/android/gms/feedback/DrawableView;->a:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    sget-object p1, Lfydr;->a:Lfydr;

    invoke-virtual {p1}, Lfydr;->b()Lfyds;

    move-result-object p1

    invoke-interface {p1}, Lfyds;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    invoke-virtual {p1}, Lcom/google/android/gms/feedback/DrawableView;->invalidate()V

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->b:Z

    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->g:Landroid/view/View;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    return-void
.end method

.method public final d()V
    .locals 4

    invoke-static {}, Lfycb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f040558

    invoke-static {p0, v0}, Lbcmc;->e(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b13cb

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080373

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    invoke-static {}, Lfxxs;->d()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {}, Lfxxs;->c()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/feedback/DrawableView;->a(II)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->e:Landroid/view/View;

    iget v1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->p:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-static {}, Lfycb;->c()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f040558

    invoke-static {p0, v0}, Lbcmc;->e(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b13cb

    invoke-virtual {p0, v0}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f080372

    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    invoke-static {}, Lfxxs;->g()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {}, Lfxxs;->f()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/feedback/DrawableView;->a(II)V

    iget-object v0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->f:Landroid/view/View;

    iget v1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->p:I

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/google/android/chimera/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lauqi;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object p1

    invoke-virtual {p1}, Lauox;->c()Z

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->W()Z

    move-result p1

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object p1

    const v0, 0x7f1611cf

    if-nez p1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    goto :goto_1

    :cond_3
    const v1, 0x7f1611d2

    const v2, 0x7f1611cd

    invoke-static {p0, p1, v1, v2, v0}, Lbcmc;->c(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;III)V

    :goto_1
    invoke-static {}, Lfxzk;->c()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "android.software.communal_mode"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p1

    const v0, 0x80080

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_4
    const p1, 0x7f0e007e

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b13a4

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/feedback/DrawableView;

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    const p1, 0x7f0b139c

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->c:Landroid/view/View;

    const p1, 0x7f0b13af

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->d:Landroid/view/View;

    const p1, 0x7f0b139b

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->e:Landroid/view/View;

    const p1, 0x7f0b13ae

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->f:Landroid/view/View;

    const p1, 0x7f0b13b4

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->g:Landroid/view/View;

    const p1, 0x7f0b13c0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->h:Landroid/view/View;

    const p1, 0x7f0b139e

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->i:Landroid/view/View;

    const p1, 0x7f0b13d7

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->j:Landroid/view/View;

    const p1, 0x7f0b13a3

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->k:Landroid/view/View;

    const p1, 0x7f0b13ad

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->l:Landroid/view/View;

    const p1, 0x7f0b13a0

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->m:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070633

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->p:I

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->i:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->f(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->j:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->f(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->k:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-direct {p0, p1}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->f(Landroid/widget/ImageView;)V

    invoke-static {}, Lfycb;->c()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f0b13cc

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lfxxs;->g()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, p0, v1}, Lbcmb;->b(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f0b13cb

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {}, Lfxxs;->d()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v0, p0, v1}, Lbcmb;->b(Landroid/graphics/drawable/Drawable;Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->c:Landroid/view/View;

    new-instance v0, Lauhf;

    invoke-direct {v0, p0}, Lauhf;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->i:Landroid/view/View;

    new-instance v0, Lauhg;

    invoke-direct {v0, p0}, Lauhg;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->d:Landroid/view/View;

    new-instance v0, Lauhh;

    invoke-direct {v0, p0}, Lauhh;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->j:Landroid/view/View;

    new-instance v0, Lauhi;

    invoke-direct {v0, p0}, Lauhi;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->k:Landroid/view/View;

    new-instance v0, Lauhj;

    invoke-direct {v0, p0}, Lauhj;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->l:Landroid/view/View;

    new-instance v0, Lauhk;

    invoke-direct {v0, p0}, Lauhk;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lauhl;

    invoke-direct {v0, p0}, Lauhl;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;)V

    sget-object v1, Lfxxs;->a:Lfxxs;

    invoke-virtual {v1}, Lfxxs;->l()Lfxxt;

    move-result-object v1

    invoke-interface {v1}, Lfxxt;->i()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {}, Lauqi;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lojo;->setRequestedOrientation(I)V

    return-void

    :cond_6
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setRequestedOrientation(I)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/google/android/chimera/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->o:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->n:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object p0, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->a:Lcom/google/android/gms/feedback/DrawableView;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/DrawableView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x1

    return p0
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    iget-boolean p1, p0, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->b:Z

    if-nez p1, :cond_7

    invoke-static {}, Lfywg;->c()Z

    move-result p1

    invoke-static {p1}, Lbclu;->b(Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {}, Lauqi;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gt v0, p1, :cond_4

    goto :goto_0

    :cond_1
    iget v0, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, Lauqi;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lauqi;->d()Lauox;

    move-result-object p1

    invoke-virtual {p1}, Lauox;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean p1, p1, Lauox;->g:Z

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->W()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-boolean p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->h:Z

    if-eqz p1, :cond_5

    :cond_4
    :goto_1
    invoke-static {}, Lauqi;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->b(Landroid/graphics/Bitmap;)V

    return-void

    :cond_5
    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object p1

    iget-object p1, p1, Laulo;->g:Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-static {}, Lauqi;->c()Laulo;

    move-result-object v0

    invoke-virtual {v0}, Laulo;->b()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/feedback/ErrorReport;->v:[B

    if-nez v1, :cond_6

    iget v0, p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->b:I

    iget p1, p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;->c:I

    goto :goto_2

    :cond_6
    iget p1, v0, Lcom/google/android/gms/feedback/ErrorReport;->x:I

    iget v0, v0, Lcom/google/android/gms/feedback/ErrorReport;->w:I

    move v4, v0

    move v0, p1

    move p1, v4

    :goto_2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, p1, v3}, Lauly;->a(Landroid/content/res/Resources;Landroid/graphics/Rect;IIZ)Landroid/util/Pair;

    move-result-object p1

    new-instance v0, Lauhm;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {v0, p0, v1, p1}, Lauhm;-><init>(Lcom/google/android/gms/feedback/AnnotateScreenshotChimeraActivity;II)V

    new-instance p0, Lamsf;

    const p1, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p0, p1, v1}, Lamsf;-><init>(II)V

    new-array p1, v3, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Lauhm;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_7
    return-void
.end method
