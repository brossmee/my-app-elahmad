.class public final Lqko;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lqov;

.field public final b:Lqbt;


# direct methods
.method public constructor <init>(Lqov;Lqbt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqko;->a:Lqov;

    iput-object p2, p0, Lqko;->b:Lqbt;

    return-void
.end method

.method public static final a(Landroid/widget/TextView;Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-void

    :cond_0
    const p1, 0x800003

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-void
.end method

.method public static final b(Lfbka;)Z
    .locals 1

    iget v0, p0, Lfbka;->b:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfbka;->e:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfbka;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lfbka;->b:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1

    iget-object p0, p0, Lfbka;->j:Lfnbo;

    invoke-interface {p0}, Lfnbo;->size()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
