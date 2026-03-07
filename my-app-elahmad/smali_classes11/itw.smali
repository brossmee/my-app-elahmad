.class public final Litw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lioq;

.field public final c:Lioj;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lioq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Litw;->a:Ljava/lang/ClassLoader;

    iput-object p2, p0, Litw;->b:Lioq;

    new-instance p2, Lioj;

    invoke-direct {p2, p1}, Lioj;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Litw;->c:Lioj;

    return-void
.end method

.method private final f()Z
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", java.util.function.Consumer) is not valid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lits;

    invoke-direct {v1, p0}, Lits;-><init>(Litw;)V

    invoke-static {v0, v1}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .locals 5

    iget-object v0, p0, Litw;->c:Lioj;

    invoke-virtual {v0}, Lioj;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    new-instance v0, Litv;

    invoke-direct {v0, p0}, Litv;-><init>(Litw;)V

    const-string v2, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v2, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Litq;

    invoke-direct {v0, p0}, Litq;-><init>(Litw;)V

    const-string v2, "FoldingFeature class is not valid"

    invoke-static {v2, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lior;->a:I

    invoke-static {}, Lior;->a()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-direct {p0}, Litw;->f()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v3, 0x5

    if-ge v0, v3, :cond_2

    invoke-virtual {p0}, Litw;->e()Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Litw;->e()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v0, Litp;

    invoke-direct {v0, p0}, Litp;-><init>(Litw;)V

    const-string v4, "DisplayFoldFeature is not valid"

    invoke-static {v4, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Litu;

    invoke-direct {v0, p0}, Litu;-><init>(Litw;)V

    const-string v4, "SupportedWindowFeatures is not valid"

    invoke-static {v4, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Litr;

    invoke-direct {v0, p0}, Litr;-><init>(Litw;)V

    const-string p0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {p0, v0}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_0
    if-eqz v2, :cond_4

    :try_start_0
    invoke-static {}, Lior$$ExternalSyntheticApiModelOutline0;->m()Landroidx/window/extensions/WindowExtensions;

    move-result-object p0

    invoke-static {p0}, Lior$$ExternalSyntheticApiModelOutline0;->m(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
    return-object v1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Litw;->a:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.DisplayFoldFeature"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "loader.loadClass(DISPLAY_FOLD_FEATURE_CLASS)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Litw;->a:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.SupportedWindowFeatures"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "loader.loadClass(SUPPORTED_WINDOW_FEATURES_CLASS)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d()Ljava/lang/Class;
    .locals 1

    iget-object p0, p0, Litw;->a:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.WindowLayoutComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "loader.loadClass(WINDOW_LAYOUT_COMPONENT_CLASS)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final e()Z
    .locals 2

    invoke-direct {p0}, Litw;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Litt;

    invoke-direct {v1, p0}, Litt;-><init>(Litw;)V

    invoke-static {v0, v1}, Livz;->a(Ljava/lang/String;Lggey;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
