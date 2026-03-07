.class public abstract LWV/BI;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/window/extensions/layout/WindowLayoutComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Landroidx/window/extensions/WindowExtensionsProvider;->getWindowExtensions()Landroidx/window/extensions/WindowExtensions;

    move-result-object v1

    invoke-interface {v1}, Landroidx/window/extensions/WindowExtensions;->getVendorApiLevel()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    invoke-interface {v1}, Landroidx/window/extensions/WindowExtensions;->getWindowLayoutComponent()Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sput-object v0, LWV/BI;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    return-void
.end method

.method public static a(Landroid/content/Context;LWV/zI;)V
    .locals 1

    sget-object v0, LWV/BI;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    invoke-interface {v0, p0, p1}, Landroidx/window/extensions/layout/WindowLayoutComponent;->addWindowLayoutInfoListener(Landroid/content/Context;Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method

.method public static b(LWV/zI;)V
    .locals 1

    sget-object v0, LWV/BI;->a:Landroidx/window/extensions/layout/WindowLayoutComponent;

    invoke-interface {v0, p0}, Landroidx/window/extensions/layout/WindowLayoutComponent;->removeWindowLayoutInfoListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    return-void
.end method
