.class public final Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;
.super Landroidx/core/widget/NestedScrollView;


# static fields
.field public static final g:Lameo;


# instance fields
.field public h:Lanpo;

.field public i:Lequn;

.field public j:Lequn;

.field private k:Z

.field private l:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "consent_scroll_view"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->g:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->k:Z

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->i:Lequn;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->j:Lequn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->k:Z

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->i:Lequn;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->j:Lequn;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->k:Z

    sget-object p1, Leqsl;->a:Leqsl;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->i:Lequn;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->j:Lequn;

    return-void
.end method


# virtual methods
.method public final A()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->l:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->getScrollY()I

    move-result p0

    add-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->l:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->A()I

    move-result v0

    sget-object v1, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->g:Lameo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->l:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->getScrollY()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Diff: %d, Bottom: %d, Height: %d, Scroll: %d"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "IsConsentScrollOnBottom: %b"

    invoke-virtual {v1, v2, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->A()I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    iget-boolean v4, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->k:Z

    if-eq v0, v4, :cond_2

    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->k:Z

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->h:Lanpo;

    if-eqz v3, :cond_1

    invoke-interface {v3, v0}, Lanpo;->n(Z)V

    return-void

    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Listener is null, caching toggle event"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->i:Lequn;

    :cond_2
    return-void
.end method

.method protected final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroidx/core/widget/NestedScrollView;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->l:Landroid/view/View;

    new-instance v1, Lanpn;

    invoke-direct {v1, p0}, Lanpn;-><init>(Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method protected final onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;->B()V

    return-void
.end method
