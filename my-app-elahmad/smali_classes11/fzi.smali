.class public final Lfzi;
.super Ljava/lang/Object;


# instance fields
.field public a:Lfzh;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfzh;

    new-instance v1, Landroid/view/WindowInsetsAnimation;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v1, v5, v2, v3, v4}, Landroid/view/WindowInsetsAnimation;-><init>(ILandroid/view/animation/Interpolator;J)V

    invoke-direct {v0, v1}, Lfzh;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lfzi;->a:Lfzh;

    new-instance v0, Lfzh;

    invoke-direct {v0, p1}, Lfzh;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Lfzi;->a:Lfzh;

    return-void
.end method
