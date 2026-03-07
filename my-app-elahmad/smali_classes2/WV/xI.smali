.class public final LWV/xI;
.super Ljava/lang/Object;


# static fields
.field public static final b:LWV/xI;


# instance fields
.field public final a:LWV/wI;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    sget-object v0, LWV/vI;->q:LWV/xI;

    sput-object v0, LWV/xI;->b:LWV/xI;

    goto :goto_0

    :cond_0
    sget-object v0, LWV/wI;->b:LWV/xI;

    sput-object v0, LWV/xI;->b:LWV/xI;

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/wI;

    invoke-direct {v0, p0}, LWV/wI;-><init>(LWV/xI;)V

    iput-object v0, p0, LWV/xI;->a:LWV/wI;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    new-instance v0, LWV/vI;

    invoke-direct {v0, p0, p1}, LWV/tI;-><init>(LWV/xI;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LWV/xI;->a:LWV/wI;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1

    new-instance v0, LWV/tI;

    invoke-direct {v0, p0, p1}, LWV/tI;-><init>(LWV/xI;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LWV/xI;->a:LWV/wI;

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_2

    new-instance v0, LWV/sI;

    invoke-direct {v0, p0, p1}, LWV/qI;-><init>(LWV/xI;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LWV/xI;->a:LWV/wI;

    goto :goto_0

    :cond_2
    new-instance v0, LWV/qI;

    invoke-direct {v0, p0, p1}, LWV/qI;-><init>(LWV/xI;Landroid/view/WindowInsets;)V

    iput-object v0, p0, LWV/xI;->a:LWV/wI;

    :goto_0
    return-void
.end method

.method public static a(LWV/Bl;IIII)LWV/Bl;
    .locals 5

    iget v0, p0, LWV/Bl;->a:I

    sub-int/2addr v0, p1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v2, p0, LWV/Bl;->b:I

    sub-int/2addr v2, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, LWV/Bl;->c:I

    sub-int/2addr v3, p3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, p0, LWV/Bl;->d:I

    sub-int/2addr v4, p4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-ne v0, p1, :cond_0

    if-ne v2, p2, :cond_0

    if-ne v3, p3, :cond_0

    if-ne v1, p4, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, v2, v3, v1}, LWV/Bl;->a(IIII)LWV/Bl;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;
    .locals 3

    new-instance v0, LWV/xI;

    invoke-direct {v0, p1}, LWV/xI;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LWV/dG;->a:Ljava/lang/reflect/Field;

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, LWV/xI;->c(Landroid/view/View;Landroid/view/WindowInsets;)LWV/xI;

    move-result-object v1

    iget-object p1, v1, LWV/xI;->a:LWV/wI;

    invoke-virtual {p1, v1}, LWV/wI;->p(LWV/xI;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p1, v2}, LWV/wI;->d(Landroid/view/View;)V

    :goto_0
    iget-object p1, v0, LWV/xI;->a:LWV/wI;

    invoke-virtual {p1, v1}, LWV/wI;->p(LWV/xI;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p1, p0}, LWV/wI;->d(Landroid/view/View;)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, LWV/xI;->a:LWV/wI;

    instance-of v1, v0, LWV/qI;

    if-eqz v1, :cond_0

    check-cast v0, LWV/qI;

    iget-object v0, v0, LWV/qI;->c:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, LWV/xI;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, LWV/xI;

    iget-object p1, p1, LWV/xI;->a:LWV/wI;

    iget-object v0, p0, LWV/xI;->a:LWV/wI;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LWV/xI;->a:LWV/wI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LWV/wI;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
