.class public final Lisz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lioq;

.field public final b:Lioj;

.field private final c:Ljava/lang/ClassLoader;

.field private final d:Landroidx/window/extensions/WindowExtensions;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lioq;Landroidx/window/extensions/WindowExtensions;)V
    .locals 1

    const-string/jumbo v0, "windowExtensions"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lisz;->c:Ljava/lang/ClassLoader;

    iput-object p2, p0, Lisz;->a:Lioq;

    iput-object p3, p0, Lisz;->d:Landroidx/window/extensions/WindowExtensions;

    new-instance p2, Lioj;

    invoke-direct {p2, p1}, Lioj;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Lisz;->b:Lioj;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .locals 5

    iget-object v0, p0, Lisz;->b:Lioj;

    invoke-virtual {v0}, Lioj;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    new-instance v0, Liqy;

    invoke-direct {v0, p0}, Liqy;-><init>(Lisz;)V

    const-string v2, "WindowExtensions#getActivityEmbeddingComponent is not valid"

    invoke-static {v2, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Liok;

    invoke-direct {v0}, Liok;-><init>()V

    iget v0, v0, Liok;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lisz;->c()Z

    move-result v2

    goto/16 :goto_0

    :cond_0
    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p0}, Lisz;->d()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    const/4 v4, 0x5

    if-lt v0, v3, :cond_2

    if-ge v0, v4, :cond_2

    invoke-virtual {p0}, Lisz;->e()Z

    move-result v2

    goto :goto_0

    :cond_2
    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lisz;->f()Z

    move-result v2

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    if-ne v0, v3, :cond_4

    invoke-virtual {p0}, Lisz;->g()Z

    move-result v2

    goto :goto_0

    :cond_4
    const/4 v3, 0x7

    const/4 v4, 0x0

    if-lt v0, v3, :cond_5

    invoke-virtual {p0}, Lisz;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SplitAttributes#getAnimationParams is not valid"

    sget-object v3, Lirz;->a:Lirz;

    invoke-static {v0, v3}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "SplitAttributes#setAnimationParams is not valid"

    sget-object v3, Lisn;->a:Lisn;

    invoke-static {v0, v3}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "DividerAttributes#isDraggingToFullscreenAllowed is not valid"

    sget-object v3, Lisk;->a:Lisk;

    invoke-static {v0, v3}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "DividerAttributes.Builder#setDraggingToFullscreenAllowed is not valid"

    sget-object v3, Lisp;->a:Lisp;

    invoke-static {v0, v3}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Class AnimationParams is not valid"

    sget-object v3, Lirg;->a:Lirg;

    invoke-static {v0, v3}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "Class AnimationParams.Builder is not valid"

    sget-object v3, Lirf;->a:Lirf;

    invoke-static {v0, v3}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    if-eqz v2, :cond_6

    :try_start_0
    iget-object p0, p0, Lisz;->d:Landroidx/window/extensions/WindowExtensions;

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    return-object v1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Lisz;->c:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.embedding.ActivityEmbeddingComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "loader.loadClass(ACTIVIT\u2026MBEDDING_COMPONENT_CLASS)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Z
    .locals 2

    new-instance v0, Lisr;

    invoke-direct {v0, p0}, Lisr;-><init>(Lisz;)V

    const-string v1, "ActivityEmbeddingComponent#setEmbeddingRules is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisj;

    invoke-direct {v0, p0}, Lisj;-><init>(Lisz;)V

    const-string v1, "ActivityEmbeddingComponent#isActivityEmbedded is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liss;

    invoke-direct {v0, p0}, Liss;-><init>(Lisz;)V

    const-string p0, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitRule#getSplitRatio is not valid"

    sget-object v0, Lish;->a:Lish;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitRule#getLayoutDirection is not valid"

    sget-object v0, Lise;->a:Lise;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class ActivityRule is not valid"

    sget-object v0, Lirc;->a:Lirc;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class ActivityRule.Builder is not valid"

    sget-object v0, Lira;->a:Lira;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitInfo is not valid"

    sget-object v0, Liro;->a:Liro;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitPairRule is not valid"

    sget-object v0, Lirr;->a:Lirr;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitPairRule.Builder is not valid"

    sget-object v0, Lirp;->a:Lirp;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitPlaceholderRule is not valid"

    sget-object v0, Liru;->a:Liru;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitPlaceholderRule.Builder is not valid"

    sget-object v0, Lirs;->a:Lirs;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 2

    invoke-virtual {p0}, Lisz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, List;

    invoke-direct {v0, p0}, List;-><init>(Lisz;)V

    const-string v1, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liry;

    invoke-direct {v0, p0}, Liry;-><init>(Lisz;)V

    const-string v1, "ActivityEmbeddingComponent#clearSplitInfoCallback is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisu;

    invoke-direct {v0, p0}, Lisu;-><init>(Lisz;)V

    const-string p0, "ActivityEmbeddingComponent#setSplitAttributesCalculator is not valid"

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitInfo#getSplitAttributes is not valid"

    sget-object v0, Lisf;->a:Lisf;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitPlaceholderRule#getFinishPrimaryWithPlaceholder is not valid"

    sget-object v0, Lisd;->a:Lisd;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitRule#getDefaultSplitAttributes is not valid"

    sget-object v0, Lisa;->a:Lisa;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class ActivityRule.Builder is not valid"

    sget-object v0, Lirb;->a:Lirb;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class EmbeddingRule is not valid"

    sget-object v0, Lirk;->a:Lirk;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitAttributes is not valid"

    sget-object v0, Lirm;->a:Lirm;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitAttributesCalculatorParams is not valid"

    sget-object v0, Lirl;->a:Lirl;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitAttributes.SplitType is not valid"

    sget-object v0, Lirv;->a:Lirv;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitPairRule.Builder is not valid"

    sget-object v0, Lirq;->a:Lirq;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class SplitPlaceholderRule.Builder is not valid"

    sget-object v0, Lirt;->a:Lirt;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 2

    invoke-virtual {p0}, Lisz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisi;

    invoke-direct {v0, p0}, Lisi;-><init>(Lisz;)V

    const-string v1, "#invalidateTopVisibleSplitAttributes is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisx;

    invoke-direct {v0, p0}, Lisx;-><init>(Lisz;)V

    const-string p0, "#updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitInfo#getToken is not valid"

    sget-object v0, Lisv;->a:Lisv;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 2

    invoke-virtual {p0}, Lisz;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ActivityStack#getActivityToken is not valid"

    sget-object v1, Liqz;->a:Liqz;

    invoke-static {v0, v1}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lism;

    invoke-direct {v0, p0}, Lism;-><init>(Lisz;)V

    const-string v1, "registerActivityStackCallback is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisw;

    invoke-direct {v0, p0}, Lisw;-><init>(Lisz;)V

    const-string v1, "unregisterActivityStackCallback is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisl;

    invoke-direct {v0, p0}, Lisl;-><init>(Lisz;)V

    const-string v1, "#pin(unPin)TopActivityStack is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisy;

    invoke-direct {v0, p0}, Lisy;-><init>(Lisz;)V

    const-string p0, "updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitInfo#getSplitInfoToken is not valid"

    sget-object v0, Lisg;->a:Lisg;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class AnimationBackground is not valid"

    sget-object v0, Lire;->a:Lire;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class ActivityStack.Token is not valid"

    sget-object v0, Lird;->a:Lird;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class WindowAttributes is not valid"

    sget-object v0, Lirw;->a:Lirw;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitInfo.Token is not valid"

    sget-object v0, Lirn;->a:Lirn;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lisz;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisc;

    invoke-direct {v0, p0}, Lisc;-><init>(Lisz;)V

    const-string v1, "ActivityEmbeddingComponent#getEmbeddedActivityWindowInfo is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lisq;

    invoke-direct {v0, p0}, Lisq;-><init>(Lisz;)V

    const-string v1, "ActivityEmbeddingComponent#setEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {v1, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lirx;

    invoke-direct {v0, p0}, Lirx;-><init>(Lisz;)V

    const-string p0, "ActivityEmbeddingComponent#clearEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitAttributes#getDividerAttributes is not valid"

    sget-object v0, Lisb;->a:Lisb;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "SplitAttributes#setDividerAttributes is not valid"

    sget-object v0, Liso;->a:Liso;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class EmbeddedActivityWindowInfo is not valid"

    sget-object v0, Lirj;->a:Lirj;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class DividerAttributes is not valid"

    sget-object v0, Liri;->a:Liri;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Class DividerAttributes.Builder is not valid"

    sget-object v0, Lirh;->a:Lirh;

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
