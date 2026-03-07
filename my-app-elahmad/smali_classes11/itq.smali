.class final Litq;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Litw;


# direct methods
.method public constructor <init>(Litw;)V
    .locals 0

    iput-object p1, p0, Litq;->a:Litw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Litq;->a:Litw;

    iget-object p0, p0, Litw;->a:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.layout.FoldingFeature"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v0, "loader.loadClass(FOLDING_FEATURE_CLASS)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getBounds"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v2, "getType"

    invoke-virtual {p0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "getState"

    invoke-virtual {p0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const-string v1, "getBoundsMethod"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lgggv;->a:I

    new-instance v1, Lgggb;

    const-class v3, Landroid/graphics/Rect;

    invoke-direct {v1, v3}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v1}, Livz;->g(Ljava/lang/reflect/Method;Lggia;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getTypeMethod"

    invoke-static {v2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lgggb;

    invoke-direct {v1, v0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v1}, Livz;->g(Ljava/lang/reflect/Method;Lggia;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "getStateMethod"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    new-instance v1, Lgggb;

    invoke-direct {v1, v0}, Lgggb;-><init>(Ljava/lang/Class;)V

    invoke-static {p0, v1}, Livz;->g(Ljava/lang/reflect/Method;Lggia;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Livz;->f(Ljava/lang/reflect/Method;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
