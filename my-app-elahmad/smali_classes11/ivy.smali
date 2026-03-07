.class public final Livy;
.super Ljava/lang/Object;

# interfaces
.implements Livw;


# static fields
.field public static final a:Livy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Livy;

    invoke-direct {v0}, Livy;-><init>()V

    sput-object v0, Livy;->a:Livy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Livs;)Liul;
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Livx;->a:Livx;

    invoke-virtual {p0, p1, p2}, Livx;->a(Landroid/app/Activity;Livs;)Liul;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/view/WindowMetrics;F)Liul;
    .locals 1

    const-string/jumbo p0, "windowMetrics"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Liul;

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p2

    const-string/jumbo v0, "windowMetrics.bounds"

    invoke-static {p2, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object v0

    invoke-static {p1}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)F

    move-result p1

    invoke-direct {p0, p2, v0, p1}, Liul;-><init>(Landroid/graphics/Rect;Lfzu;F)V

    return-object p0
.end method

.method public final c(Landroid/content/Context;)Liul;
    .locals 2

    const-string p0, "context"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class p0, Landroid/view/WindowManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    new-instance p1, Liul;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    const-string/jumbo v1, "wm.currentWindowMetrics.bounds"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    invoke-static {v1}, Lfzu;->q(Landroid/view/WindowInsets;)Lfzu;

    move-result-object v1

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    invoke-static {p0}, Lzn$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)F

    move-result p0

    invoke-direct {p1, v0, v1, p0}, Liul;-><init>(Landroid/graphics/Rect;Lfzu;F)V

    return-object p1
.end method
