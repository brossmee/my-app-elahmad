.class public final Lpme;
.super Lto;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lto;-><init>()V

    iput p1, p0, Lpme;->a:I

    iput p2, p0, Lpme;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lui;)V
    .locals 0

    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->d(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, p0, Lpme;->a:I

    :goto_0
    iget p0, p0, Lpme;->b:I

    if-nez p0, :cond_1

    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_1
    iput p2, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
