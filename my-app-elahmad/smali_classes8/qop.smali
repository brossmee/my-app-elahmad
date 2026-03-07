.class public final Lqop;
.super Luh;


# instance fields
.field final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lqop;->a:I

    invoke-direct {p0, p1}, Luh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final i(Landroid/view/View;I)I
    .locals 0

    invoke-super {p0, p1, p2}, Luh;->i(Landroid/view/View;I)I

    move-result p1

    iget p0, p0, Lqop;->a:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final l()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
