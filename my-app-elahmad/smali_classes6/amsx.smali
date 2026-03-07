.class final Lamsx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field final synthetic a:Lamtb;


# direct methods
.method public constructor <init>(Lamtb;)V
    .locals 0

    iput-object p1, p0, Lamsx;->a:Lamtb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iget-object p0, p0, Lamsx;->a:Lamtb;

    invoke-virtual {p0}, Lamtb;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    iget-object p0, p0, Lamsx;->a:Lamtb;

    invoke-virtual {p0, p2, p3, p4}, Lamtb;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lamsx;->a:Lamtb;

    invoke-virtual {p0, p2}, Lamtb;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
