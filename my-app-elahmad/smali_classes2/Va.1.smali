.class public final LVa;
.super LMJ;


# instance fields
.field public final v:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LVa;)V
    .locals 0

    invoke-direct {p0, p1}, LMJ;-><init>(LMJ;)V

    iget-object p1, p1, LVa;->v:Landroid/graphics/RectF;

    iput-object p1, p0, LVa;->v:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(LmX;Landroid/graphics/RectF;)V
    .locals 0

    invoke-direct {p0, p1}, LMJ;-><init>(LmX;)V

    iput-object p2, p0, LVa;->v:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    new-instance v0, LWa;

    invoke-direct {v0, p0}, LXa;-><init>(LVa;)V

    invoke-virtual {v0}, LNJ;->invalidateSelf()V

    return-object v0
.end method
