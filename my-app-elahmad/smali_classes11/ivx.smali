.class public final Livx;
.super Ljava/lang/Object;

# interfaces
.implements Livw;


# static fields
.field public static final a:Livx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Livx;

    invoke-direct {v0}, Livx;-><init>()V

    sput-object v0, Livx;->a:Livx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Livs;)Liul;
    .locals 3

    const-string p0, "activity"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Liul;

    new-instance v1, Liom;

    sget v2, Livq;->a:I

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/app/Activity;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    const-string/jumbo v2, "wm.currentWindowMetrics.bounds"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0}, Liom;-><init>(Landroid/graphics/Rect;)V

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const-string v2, "context.getSystemService\u2026indowMetrics.windowInsets"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object p0

    invoke-interface {p2, p1}, Livs;->a(Landroid/content/Context;)F

    move-result p1

    invoke-direct {v0, v1, p0, p1}, Liul;-><init>(Liom;Lfzu;F)V

    return-object v0
.end method

.method public final b(Landroid/view/WindowMetrics;F)Liul;
    .locals 2

    const-string/jumbo p0, "windowMetrics"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Liul;

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string/jumbo v1, "windowMetrics.bounds"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object p1

    invoke-direct {p0, v0, p1, p2}, Liul;-><init>(Landroid/graphics/Rect;Lfzu;F)V

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Liul;
    .locals 3

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    new-instance v1, Liul;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    const-string/jumbo v2, "wm.currentWindowMetrics.bounds"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p0, v0, p1}, Liul;-><init>(Landroid/graphics/Rect;Lfzu;F)V

    return-object v1
.end method
