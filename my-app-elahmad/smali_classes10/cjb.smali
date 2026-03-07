.class public final Lcjb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/WeakHashMap;


# instance fields
.field public final b:Lcft;

.field public final c:Lcft;

.field public final d:Lcft;

.field public final e:Lciz;

.field public final f:Z

.field public g:I

.field public final h:Lcho;

.field private final i:Lcft;

.field private final j:Lcft;

.field private final k:Lcft;

.field private final l:Lcft;

.field private final m:Lcft;

.field private final n:Lcft;

.field private final o:Lcix;

.field private final p:Lcix;

.field private final q:Lcix;

.field private final r:Lcix;

.field private final s:Lcix;

.field private final t:Lcix;

.field private final u:Lcix;

.field private final v:Lcix;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcjb;->a:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcft;

    const/4 v1, 0x4

    const-string v2, "captionBar"

    invoke-direct {v0, v1, v2}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcjb;->i:Lcft;

    new-instance v0, Lcft;

    const/16 v1, 0x80

    const-string v2, "displayCutout"

    invoke-direct {v0, v1, v2}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcjb;->j:Lcft;

    new-instance v1, Lcft;

    const/16 v2, 0x8

    const-string v3, "ime"

    invoke-direct {v1, v2, v3}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v1, p0, Lcjb;->b:Lcft;

    new-instance v2, Lcft;

    const/16 v3, 0x20

    const-string v4, "mandatorySystemGestures"

    invoke-direct {v2, v3, v4}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcjb;->k:Lcft;

    new-instance v2, Lcft;

    const/4 v3, 0x2

    const-string v4, "navigationBars"

    invoke-direct {v2, v3, v4}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcjb;->c:Lcft;

    new-instance v2, Lcft;

    const/4 v3, 0x1

    const-string v4, "statusBars"

    invoke-direct {v2, v3, v4}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcjb;->l:Lcft;

    new-instance v2, Lcft;

    const/4 v4, 0x7

    const-string v5, "systemBars"

    invoke-direct {v2, v4, v5}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v2, p0, Lcjb;->d:Lcft;

    new-instance v4, Lcft;

    const/16 v5, 0x10

    const-string v6, "systemGestures"

    invoke-direct {v4, v5, v6}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v4, p0, Lcjb;->m:Lcft;

    new-instance v4, Lcft;

    const/16 v5, 0x40

    const-string v6, "tappableElement"

    invoke-direct {v4, v5, v6}, Lcft;-><init>(ILjava/lang/String;)V

    iput-object v4, p0, Lcjb;->n:Lcft;

    sget-object v4, Lfrf;->a:Lfrf;

    const-string v5, "waterfall"

    invoke-static {v4, v5}, Lcji;->b(Lfrf;Ljava/lang/String;)Lcix;

    move-result-object v4

    iput-object v4, p0, Lcjb;->o:Lcix;

    new-instance v4, Lciv;

    invoke-direct {v4, v2, v1}, Lciv;-><init>(Lciz;Lciz;)V

    new-instance v1, Lciv;

    invoke-direct {v1, v4, v0}, Lciv;-><init>(Lciz;Lciz;)V

    iput-object v1, p0, Lcjb;->e:Lciz;

    const-string v0, "captionBarIgnoringVisibility"

    invoke-static {v0}, Lcjb$a;->a(Ljava/lang/String;)Lcix;

    move-result-object v0

    iput-object v0, p0, Lcjb;->p:Lcix;

    const-string v0, "navigationBarsIgnoringVisibility"

    invoke-static {v0}, Lcjb$a;->a(Ljava/lang/String;)Lcix;

    move-result-object v0

    iput-object v0, p0, Lcjb;->q:Lcix;

    const-string v0, "statusBarsIgnoringVisibility"

    invoke-static {v0}, Lcjb$a;->a(Ljava/lang/String;)Lcix;

    move-result-object v0

    iput-object v0, p0, Lcjb;->r:Lcix;

    const-string v0, "systemBarsIgnoringVisibility"

    invoke-static {v0}, Lcjb$a;->a(Ljava/lang/String;)Lcix;

    move-result-object v0

    iput-object v0, p0, Lcjb;->s:Lcix;

    const-string v0, "tappableElementIgnoringVisibility"

    invoke-static {v0}, Lcjb$a;->a(Ljava/lang/String;)Lcix;

    move-result-object v0

    iput-object v0, p0, Lcjb;->t:Lcix;

    const-string v0, "imeAnimationTarget"

    invoke-static {v0}, Lcjb$a;->a(Ljava/lang/String;)Lcix;

    move-result-object v0

    iput-object v0, p0, Lcjb;->u:Lcix;

    const-string v0, "imeAnimationSource"

    invoke-static {v0}, Lcjb$a;->a(Ljava/lang/String;)Lcix;

    move-result-object v0

    iput-object v0, p0, Lcjb;->v:Lcix;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const v0, 0x7f0b0edb

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_3
    iput-boolean v3, p0, Lcjb;->f:Z

    new-instance p1, Lcho;

    invoke-direct {p1, p0}, Lcho;-><init>(Lcjb;)V

    iput-object p1, p0, Lcjb;->h:Lcho;

    return-void
.end method

.method public static synthetic c(Lcjb;Lfzu;)V
    .locals 2

    iget-object v0, p0, Lcjb;->i:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->b:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->j:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->c:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->l:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->d:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->m:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->n:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    iget-object v0, p0, Lcjb;->k:Lcft;

    invoke-virtual {v0, p1}, Lcft;->f(Lfzu;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lfzu;->g(I)Lfrf;

    move-result-object v0

    invoke-static {v0}, Lcji;->a(Lfrf;)Lchr;

    move-result-object v0

    iget-object v1, p0, Lcjb;->p:Lcix;

    invoke-virtual {v1, v0}, Lcix;->f(Lchr;)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lfzu;->g(I)Lfrf;

    move-result-object v0

    invoke-static {v0}, Lcji;->a(Lfrf;)Lchr;

    move-result-object v0

    iget-object v1, p0, Lcjb;->q:Lcix;

    invoke-virtual {v1, v0}, Lcix;->f(Lchr;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfzu;->g(I)Lfrf;

    move-result-object v0

    invoke-static {v0}, Lcji;->a(Lfrf;)Lchr;

    move-result-object v0

    iget-object v1, p0, Lcjb;->r:Lcix;

    invoke-virtual {v1, v0}, Lcix;->f(Lchr;)V

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lfzu;->g(I)Lfrf;

    move-result-object v0

    invoke-static {v0}, Lcji;->a(Lfrf;)Lchr;

    move-result-object v0

    iget-object v1, p0, Lcjb;->s:Lcix;

    invoke-virtual {v1, v0}, Lcix;->f(Lchr;)V

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Lfzu;->g(I)Lfrf;

    move-result-object v0

    invoke-static {v0}, Lcji;->a(Lfrf;)Lchr;

    move-result-object v0

    iget-object v1, p0, Lcjb;->t:Lcix;

    invoke-virtual {v1, v0}, Lcix;->f(Lchr;)V

    invoke-virtual {p1}, Lfzu;->k()Lfwy;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfwy;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lfrf;->c(Landroid/graphics/Insets;)Lfrf;

    move-result-object p1

    iget-object p0, p0, Lcjb;->o:Lcix;

    invoke-static {p1}, Lcji;->a(Lfrf;)Lchr;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcix;->f(Lchr;)V

    :cond_0
    invoke-static {}, Ldux$a;->h()V

    return-void
.end method


# virtual methods
.method public final a(Lfzu;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lfzu;->f(I)Lfrf;

    move-result-object p1

    invoke-static {p1}, Lcji;->a(Lfrf;)Lchr;

    move-result-object p1

    iget-object p0, p0, Lcjb;->v:Lcix;

    invoke-virtual {p0, p1}, Lcix;->f(Lchr;)V

    return-void
.end method

.method public final b(Lfzu;)V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lfzu;->f(I)Lfrf;

    move-result-object p1

    invoke-static {p1}, Lcji;->a(Lfrf;)Lchr;

    move-result-object p1

    iget-object p0, p0, Lcjb;->u:Lcix;

    invoke-virtual {p0, p1}, Lcix;->f(Lchr;)V

    return-void
.end method
