.class final Lshs;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field final synthetic a:Lshx;


# direct methods
.method public constructor <init>(Lshx;)V
    .locals 0

    iput-object p1, p0, Lshs;->a:Lshx;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lshs;->a:Lshx;

    iget-boolean p1, p0, Lshx;->b:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lshx;->b:Z

    return-void
.end method
