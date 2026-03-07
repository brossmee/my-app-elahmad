.class public final LWV/Gy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;


# direct methods
.method public constructor <init>(Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Gy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    iget-object v0, p0, LWV/Gy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDefaultActionModeHideDuration()J

    move-result-wide v1

    iget-object v3, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->b:Landroid/os/Handler;

    iget-object v4, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->k:LWV/Gy;

    const-wide/16 v5, 0x1

    sub-long v5, v1, v5

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->E()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->m:Landroid/view/ActionMode;

    invoke-virtual {v0, v1, v2}, Landroid/view/ActionMode;->hide(J)V

    :cond_0
    return-void
.end method
