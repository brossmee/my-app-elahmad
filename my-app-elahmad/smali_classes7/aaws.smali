.class final Laaws;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Laawt;


# direct methods
.method public constructor <init>(Laawt;)V
    .locals 0

    iput-object p1, p0, Laaws;->a:Laawt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object p0, p0, Laaws;->a:Laawt;

    iget-object v1, p0, Laawt;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, p0, Laawt;->c:I

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iput v1, p0, Laawt;->c:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v4, p0, Laawt;->d:I

    if-eq v2, v4, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iput v0, p0, Laawt;->d:I

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_3

    :goto_1
    iget-object v0, p0, Laawt;->b:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laauw;

    iget v2, p0, Laawt;->d:I

    iget-object v4, v1, Laauw;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-virtual {v4}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "dimen"

    const-string v6, "android"

    const-string v7, "status_bar_height"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_2

    iget-object v5, v1, Laauw;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-virtual {v5}, Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    goto :goto_3

    :cond_2
    move v4, v3

    :goto_3
    iget-object v5, v1, Laauw;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    const v6, 0x1020002

    invoke-virtual {v5, v6}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v1, v1, Laauw;->a:Lcom/google/android/gms/auth/uiflows/minutemaid/MinuteMaidChimeraActivity;

    invoke-static {v1}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    add-int/2addr v2, v4

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    goto :goto_2

    :cond_3
    return-void
.end method
