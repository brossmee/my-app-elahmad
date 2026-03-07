.class final Lijg;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;


# instance fields
.field final synthetic a:Lijh;


# direct methods
.method public constructor <init>(Lijh;)V
    .locals 0

    iput-object p1, p0, Lijg;->a:Lijh;

    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lijg;->a:Lijh;

    invoke-virtual {p0, p1}, Lijh;->b(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lijg;->a:Lijh;

    invoke-virtual {p0, p1}, Lijh;->c(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method
