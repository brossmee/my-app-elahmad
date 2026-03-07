.class public final Lplk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/animation/AnimatorSet;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/view/View;

.field public final d:Landroid/view/View;

.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lplk;->a:Landroid/animation/AnimatorSet;

    iput-object p1, p0, Lplk;->b:Landroid/content/Context;

    iput-object p2, p0, Lplk;->c:Landroid/view/View;

    iput-object p3, p0, Lplk;->d:Landroid/view/View;

    iput-object p4, p0, Lplk;->e:Landroid/view/View;

    return-void
.end method
