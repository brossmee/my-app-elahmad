.class public abstract Ladno;
.super Lont;


# static fields
.field private static final k:Lamuu;


# instance fields
.field private l:Landroid/content/Intent;

.field m:Ladnh;

.field private n:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Ladno;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a(Landroid/content/Intent;Landroid/os/Bundle;)Ladnh;
.end method

.method public final finish()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Ladno;->m:Ladnh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ladnh;->c(I)V

    return-void
.end method

.method final g(ILandroid/content/Intent;)V
    .locals 0

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lojo;->setResult(ILandroid/content/Intent;)V

    :goto_0
    invoke-super {p0}, Lont;->finish()V

    return-void
.end method

.method final l(Landroid/view/Menu;)Z
    .locals 0

    invoke-super {p0, p1}, Lont;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method final m(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lont;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Ladno;->m:Ladnh;

    invoke-virtual {p0, p1, p2, p3}, Ladnh;->f(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Ladno;->m:Ladnh;

    invoke-virtual {p0}, Ladnh;->g()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "com.google.android.gms.autofill.activity_intent"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    iput-object v1, p0, Ladno;->l:Landroid/content/Intent;

    const-string v1, "com.google.android.gms.autofill.controller_state"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Ladno;->n:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, p0, Ladno;->l:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    iput-object v2, p0, Ladno;->n:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-object v1, p0, Ladno;->l:Landroid/content/Intent;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ladno;->n:Landroid/os/Bundle;

    if-nez v1, :cond_2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Ladno;->n:Landroid/os/Bundle;

    :cond_2
    iget-object v1, p0, Ladno;->l:Landroid/content/Intent;

    iget-object v2, p0, Ladno;->n:Landroid/os/Bundle;

    invoke-virtual {p0, v1, v2}, Ladno;->a(Landroid/content/Intent;Landroid/os/Bundle;)Ladnh;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, p0, Ladno;->m:Ladnh;

    goto :goto_1

    :cond_3
    new-instance v1, Ladnh;

    iget-object v2, p0, Ladno;->n:Landroid/os/Bundle;

    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    invoke-direct {v1, p0, v2, v3}, Ladnh;-><init>(Ladno;Landroid/os/Bundle;Lerfs;)V

    iput-object v1, p0, Ladno;->m:Ladnh;

    sget-object v1, Ladno;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Finishing because ActivityController is not found"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ladno;->g(ILandroid/content/Intent;)V

    :goto_1
    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Ladno;->m:Ladnh;

    invoke-virtual {p0}, Ladnh;->h()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    iget-object p0, p0, Ladno;->m:Ladnh;

    invoke-virtual {p0, p1}, Ladnh;->o(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method protected final onDestroy()V
    .locals 5

    iget-object v0, p0, Ladno;->m:Ladnh;

    iget-object v1, v0, Ladnh;->c:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladng;

    invoke-virtual {v4}, Ladng;->b()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ladnh;->i()V

    invoke-super {p0}, Lont;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Ladno;->m:Ladnh;

    invoke-virtual {p0, p1}, Ladnh;->p(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method protected final onPause()V
    .locals 1

    iget-object v0, p0, Ladno;->m:Ladnh;

    invoke-virtual {v0}, Ladnh;->j()V

    invoke-super {p0}, Lont;->onPause()V

    return-void
.end method

.method protected final onResume()V
    .locals 0

    invoke-super {p0}, Lont;->onResume()V

    iget-object p0, p0, Ladno;->m:Ladnh;

    invoke-virtual {p0}, Ladnh;->k()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    iget-object v0, p0, Ladno;->m:Ladnh;

    iget-object v1, v0, Ladnh;->c:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladng;

    invoke-virtual {v4}, Ladng;->c()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ladnh;->l()V

    invoke-super {p0, p1}, Lont;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Ladno;->l:Landroid/content/Intent;

    const-string v1, "com.google.android.gms.autofill.activity_intent"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Ladno;->n:Landroid/os/Bundle;

    const-string v0, "com.google.android.gms.autofill.controller_state"

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method protected final onStart()V
    .locals 3

    invoke-super {p0}, Lont;->onStart()V

    iget-object p0, p0, Ladno;->m:Ladnh;

    invoke-virtual {p0}, Ladnh;->m()V

    iget-object p0, p0, Ladnh;->c:Lerfs;

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladng;

    invoke-virtual {v2}, Ladng;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final onStop()V
    .locals 5

    iget-object v0, p0, Ladno;->m:Ladnh;

    iget-object v1, v0, Ladnh;->c:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladng;

    invoke-virtual {v4}, Ladng;->d()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ladnh;->n()V

    invoke-super {p0}, Lont;->onStop()V

    return-void
.end method
