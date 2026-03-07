.class public final LWV/Qm;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/widget/PopupWindow;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/widget/PopupWindow;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LWV/Qm;->a:Landroid/widget/PopupWindow;

    iput-object p2, p0, LWV/Qm;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    new-instance p1, LWV/Pm;

    invoke-direct {p1, p0}, LWV/Pm;-><init>(LWV/Qm;)V

    const/4 v0, 0x7

    invoke-static {v0, p1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method
