.class public final LWV/fi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/h;

.field public final synthetic b:LWV/gi;


# direct methods
.method public constructor <init>(LWV/gi;Landroidx/fragment/app/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/fi;->b:LWV/gi;

    iput-object p2, p0, LWV/fi;->a:Landroidx/fragment/app/h;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LWV/fi;->a:Landroidx/fragment/app/h;

    iget-object v0, p1, Landroidx/fragment/app/h;->c:LWV/Uh;

    invoke-virtual {p1}, Landroidx/fragment/app/h;->k()V

    iget-object p1, v0, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, LWV/fi;->b:LWV/gi;

    iget-object v0, v0, LWV/gi;->a:Landroidx/fragment/app/e;

    invoke-virtual {v0}, Landroidx/fragment/app/e;->F()LWV/pi;

    sget v0, LWV/Tu;->T0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LWV/Gd;

    if-eqz v1, :cond_0

    check-cast v0, LWV/Gd;

    goto :goto_0

    :cond_0
    new-instance v0, LWV/Gd;

    invoke-direct {v0, p1}, LWV/Gd;-><init>(Landroid/view/ViewGroup;)V

    sget v1, LWV/Tu;->T0:I

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LWV/Gd;->h()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
