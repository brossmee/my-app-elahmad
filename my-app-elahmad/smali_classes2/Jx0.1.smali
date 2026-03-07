.class public final LJx0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic c:LKv0;

.field public final synthetic d:LLx0;


# direct methods
.method public constructor <init>(LLx0;LKv0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJx0;->c:LKv0;

    iput-object p1, p0, LJx0;->d:LLx0;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0xa

    iget-object v1, p0, LJx0;->d:LLx0;

    iget-object v2, p0, LJx0;->c:LKv0;

    invoke-virtual {v1, p1, v2, v0}, LLx0;->P(Landroid/view/View;LKv0;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
