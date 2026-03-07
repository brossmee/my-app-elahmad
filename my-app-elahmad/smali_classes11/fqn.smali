.class public final Lfqn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Shader;

.field public b:I

.field private final c:Landroid/content/res/ColorStateList;


# direct methods
.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqn;->a:Landroid/graphics/Shader;

    iput-object p2, p0, Lfqn;->c:Landroid/content/res/ColorStateList;

    iput p3, p0, Lfqn;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lfqn;->a:Landroid/graphics/Shader;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lfqn;->a:Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object p0, p0, Lfqn;->c:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c([I)Z
    .locals 2

    invoke-virtual {p0}, Lfqn;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfqn;->c:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v0, p0, Lfqn;->b:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lfqn;->b:I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, Lfqn;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lfqn;->b:I

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
