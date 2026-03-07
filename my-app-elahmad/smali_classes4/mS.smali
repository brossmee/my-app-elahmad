.class public final synthetic LmS;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LmS;->c:I

    iput-object p3, p0, LmS;->e:Ljava/lang/Object;

    iput p1, p0, LmS;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LmS;->c:I

    const/4 v1, 0x0

    iget v2, p0, LmS;->d:I

    iget-object v3, p0, LmS;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget-object v0, v3, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->t(ILandroid/view/View;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lu2;

    iget-object v0, v3, Lu2;->d:Lw2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    const/4 v4, -0x3

    const/4 v5, -0x2

    if-eq v2, v4, :cond_3

    if-eq v2, v5, :cond_3

    const/4 v1, -0x1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_1

    const-string v0, "Unknown focus change type: "

    const-string v1, "AudioFocusManager"

    invoke-static {v0, v2, v1}, LYy;->x(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v3}, Lw2;->d(I)V

    invoke-virtual {v0, v3}, Lw2;->b(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1}, Lw2;->b(I)V

    invoke-virtual {v0}, Lw2;->a()V

    goto :goto_2

    :cond_3
    if-eq v2, v5, :cond_6

    iget-object v2, v0, Lw2;->d:Lq2;

    if-eqz v2, :cond_4

    iget v2, v2, Lq2;->c:I

    if-ne v2, v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lw2;->d(I)V

    goto :goto_2

    :cond_6
    :goto_1
    invoke-virtual {v0, v1}, Lw2;->b(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lw2;->d(I)V

    :goto_2
    return-void

    :pswitch_1
    check-cast v3, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    invoke-virtual {v3, v2}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->c(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
