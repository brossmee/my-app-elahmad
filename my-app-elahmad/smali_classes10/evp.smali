.class public final Levp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggey;

.field public b:Ldzu;

.field public c:Lggey;

.field public d:Lggey;

.field public e:Lggey;

.field public f:Lggey;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x3f

    invoke-direct {p0, v0, v1}, Levp;-><init>(Lggey;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lggey;I)V
    .locals 3

    sget-object v0, Ldzu;->a:Ldzu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x0

    if-ne v1, p2, :cond_0

    move-object p1, v2

    :cond_0
    iput-object p1, p0, Levp;->a:Lggey;

    iput-object v0, p0, Levp;->b:Ldzu;

    iput-object v2, p0, Levp;->c:Lggey;

    iput-object v2, p0, Levp;->d:Lggey;

    iput-object v2, p0, Levp;->e:Lggey;

    iput-object v2, p0, Levp;->f:Lggey;

    return-void
.end method

.method public static final a(Landroid/view/Menu;Levo;)V
    .locals 4

    sget-object v0, Levo;->a:Levo;

    invoke-virtual {p1}, Levo;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const v0, 0x104000d

    goto :goto_0

    :cond_0
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_1
    const v0, 0x1040003

    goto :goto_0

    :cond_2
    const v0, 0x104000b

    goto :goto_0

    :cond_3
    const v0, 0x1040001

    :goto_0
    iget v2, p1, Levo;->f:I

    const/4 v3, 0x0

    iget p1, p1, Levo;->e:I

    invoke-interface {p0, v3, p1, v2, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static final b(Landroid/view/Menu;Levo;Lggey;)V
    .locals 1

    if-eqz p2, :cond_1

    iget v0, p1, Levo;->e:I

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Levp;->a(Landroid/view/Menu;Levo;)V

    return-void

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    iget p2, p1, Levo;->e:I

    invoke-interface {p0, p2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p2

    if-eqz p2, :cond_2

    iget p1, p1, Levo;->e:I

    invoke-interface {p0, p1}, Landroid/view/Menu;->removeItem(I)V

    :cond_2
    return-void
.end method
