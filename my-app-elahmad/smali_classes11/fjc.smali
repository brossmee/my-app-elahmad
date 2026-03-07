.class public final Lfjc;
.super Ldwd$c;

# interfaces
.implements Ldyt;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldwd$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final s(Ldyr;)V
    .locals 2

    iget-object v0, p0, Ldwd$c;->p:Ldwd$c;

    iget-boolean v0, v0, Ldwd$c;->y:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lfja;->b(Ldwd$c;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-interface {p1, v1}, Ldyr;->a(Z)V

    return-void
.end method
