.class public final Leuv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field final synthetic a:Lggoo;


# direct methods
.method public constructor <init>(Lggoo;)V
    .locals 0

    iput-object p1, p0, Leuv;->a:Lggoo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object p0, p0, Leuv;->a:Lggoo;

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    return-void
.end method
