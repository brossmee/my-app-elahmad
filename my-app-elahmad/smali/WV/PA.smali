.class public final LWV/PA;
.super LWV/tp;

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final v:LWV/tp;

.field public final w:LWV/xp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/tp;LWV/xp;)V
    .locals 0

    invoke-direct {p0, p1}, LWV/tp;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LWV/PA;->v:LWV/tp;

    iput-object p3, p0, LWV/PA;->w:LWV/xp;

    return-void
.end method


# virtual methods
.method public final d(LWV/xp;)Z
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0, p1}, LWV/tp;->d(LWV/xp;)Z

    move-result p1

    return p1
.end method

.method public final e(LWV/tp;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, LWV/tp;->e(LWV/tp;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0, p1, p2}, LWV/tp;->e(LWV/tp;Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final f(LWV/xp;)Z
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0, p1}, LWV/tp;->f(LWV/xp;)Z

    move-result p1

    return p1
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, LWV/PA;->w:LWV/xp;

    return-object v0
.end method

.method public final j()LWV/tp;
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0}, LWV/tp;->j()LWV/tp;

    move-result-object v0

    return-object v0
.end method

.method public final l()Z
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0}, LWV/tp;->l()Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0}, LWV/tp;->m()Z

    move-result v0

    return v0
.end method

.method public final n()Z
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0}, LWV/tp;->n()Z

    move-result v0

    return v0
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0, p1}, LWV/tp;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1, v1}, LWV/tp;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p1, v0}, LWV/tp;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0, v1}, LWV/tp;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v1, v0}, LWV/tp;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1, p1}, LWV/tp;->q(ILjava/lang/CharSequence;ILandroid/view/View;)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LWV/PA;->w:LWV/xp;

    invoke-virtual {v0, p1}, LWV/xp;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, LWV/PA;->w:LWV/xp;

    invoke-virtual {v0, p1}, LWV/xp;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 1

    iget-object v0, p0, LWV/PA;->v:LWV/tp;

    invoke-virtual {v0, p1}, LWV/tp;->setQwertyMode(Z)V

    return-void
.end method
