.class final synthetic Lfjb$1;
.super Lgggg;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfjb;->s(Ldyr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lfjb;

    const-string v5, "onEnter-3ESFkO8(I)Landroidx/compose/ui/focus/FocusRequester;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onEnter"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lgggg;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldyd;

    iget p1, p1, Ldyd;->a:I

    iget-object p0, p0, Lfjb$1;->h:Ljava/lang/Object;

    check-cast p0, Lfjb;

    invoke-static {p0}, Lfja;->b(Ldwd$c;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object v1

    check-cast v1, Leqk;

    iget-object v1, v1, Leqk;->d:Ldyo;

    invoke-static {p0}, Lems;->f(Lemr;)Lepe;

    move-result-object p0

    invoke-static {p1}, Ldyi;->d(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Landroid/view/View;

    invoke-static {v1, p0, v0}, Lfja;->a(Ldyo;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, p1, p0}, Ldyi;->e(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Ldyu;->a:Ldyu;

    goto :goto_1

    :cond_1
    sget-object p0, Ldyu;->b:Ldyu;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, Ldyu;->a:Ldyu;

    :goto_1
    return-object p0
.end method
