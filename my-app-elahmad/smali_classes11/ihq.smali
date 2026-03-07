.class final Lihq;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lbqs;

.field final synthetic b:Liif;


# direct methods
.method public constructor <init>(Liif;Lbqs;)V
    .locals 0

    iput-object p1, p0, Lihq;->b:Liif;

    iput-object p2, p0, Lihq;->a:Lbqs;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, Lihq;->a:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lihq;->b:Liif;

    iget-object p0, p0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lihq;->b:Liif;

    iget-object p0, p0, Liif;->o:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
