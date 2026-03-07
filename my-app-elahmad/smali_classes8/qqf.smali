.class public final Lqqf;
.super Lto;


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lto;-><init>()V

    iput p1, p0, Lqqf;->a:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lui;)V
    .locals 0

    iget-object p4, p3, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result p4

    iget-object p3, p3, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ltf;->b()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p4, p3, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lqoo;->s(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p0, p0, Lqqf;->a:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    iget p0, p0, Lqqf;->a:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    :goto_0
    return-void
.end method
