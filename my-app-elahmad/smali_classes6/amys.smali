.class public Lamys;
.super Lamyl;

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lamxx;


# instance fields
.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/graphics/drawable/Drawable;

.field public f:Z

.field public g:Lamyn;

.field private final h:Landroid/content/Context;

.field private i:Landroid/content/Intent;

.field private j:Lamxz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Lamyl;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lamys;->f:Z

    iput-object p1, p0, Lamys;->h:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    const p0, 0x7f0e01f6

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lamys;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lamys;->hashCode()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lamys;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h()V
    .locals 5

    iget-object v0, p0, Lamys;->g:Lamyn;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lamyn;->e:Lamxy;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lamxy;->d(I)V

    :cond_1
    const/4 v2, 0x0

    if-lez v1, :cond_2

    iget-object v3, v0, Lamyn;->d:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamys;

    invoke-virtual {v3, p0}, Lamxw;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v3, v0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge v1, v3, :cond_3

    iget-object v3, v0, Lamyn;->d:Ljava/util/ArrayList;

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lamys;

    invoke-virtual {v3, p0}, Lamxw;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    goto :goto_0

    :cond_3
    if-eqz v2, :cond_4

    :goto_0
    iget-object v2, v0, Lamyn;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lamyn;->j(Lamys;)I

    move-result p0

    iget-object v0, v0, Lamyn;->e:Lamxy;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1, p0}, Lamxy;->f(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lamys;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, Lamys;->e:Landroid/graphics/drawable/Drawable;

    iget v2, p0, Lamxw;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lamxw;->c:Ljava/lang/CharSequence;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lamys;->f:Z

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lamys;->h:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamys;->k(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lamys;->e:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public l(I)V
    .locals 0

    iput p1, p0, Lamxw;->b:I

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public final m(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lamys;->i:Landroid/content/Intent;

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public final n(Lamxz;)V
    .locals 0

    iput-object p1, p0, Lamys;->j:Lamxz;

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lamxw;->a:I

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lamys;->j:Lamxz;

    iget-object v1, p0, Lamys;->i:Landroid/content/Intent;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lamxz;->p(Landroid/view/View;Lamys;)V

    :cond_0
    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "DefaultSimpleSettingItem"

    const-string v0, "Failed to start activity"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Lamys;->h:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamys;->q(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public q(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lamys;->d:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public final r(I)V
    .locals 1

    iget-object v0, p0, Lamys;->h:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamys;->s(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public s(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lamxw;->c:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lamys;->h()V

    return-void
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lamys;->j:Lamxz;

    if-nez v0, :cond_1

    iget-object p0, p0, Lamys;->i:Landroid/content/Intent;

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
