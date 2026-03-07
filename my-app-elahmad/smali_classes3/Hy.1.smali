.class public final LHy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final c:Landroid/view/WindowManager$LayoutParams;

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public final synthetic h:LIy;


# direct methods
.method public constructor <init>(LIy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHy;->h:LIy;

    iget-object p1, p1, LIy;->c:Landroid/view/WindowManager$LayoutParams;

    iput-object p1, p0, LHy;->c:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object p1, p0, LHy;->h:LIy;

    iget-object v0, p1, LIy;->i:Lcom/google/android/exoplayer2/ui/PlayerView;

    iget-object v1, p1, LIy;->l:Landroid/os/Handler;

    iget-object v0, v0, Lcom/google/android/exoplayer2/ui/PlayerView;->l:LfP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LfP;->c()V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LHy;->c:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-wide v0, p0, LHy;->d:D

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    float-to-double v4, v4

    add-double/2addr v0, v4

    iget-wide v4, p0, LHy;->f:D

    sub-double/2addr v0, v4

    double-to-int v0, v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget-wide v0, p0, LHy;->e:D

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-double v4, p2

    add-double/2addr v0, v4

    iget-wide v4, p0, LHy;->g:D

    sub-double/2addr v0, v4

    double-to-int p2, v0

    iput p2, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object p2, p1, LIy;->n:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "EA==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p1, LIy;->n:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "EQ==\n"

    invoke-static {v0}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object p2, p1, LIy;->d:Landroid/view/WindowManager;

    iget-object p1, p1, LIy;->b:Landroid/view/View;

    invoke-interface {p2, p1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    int-to-double v4, v0

    iput-wide v4, p0, LHy;->d:D

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    int-to-double v3, v0

    iput-wide v3, p0, LHy;->e:D

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, LHy;->f:D

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-double v3, p2

    iput-wide v3, p0, LHy;->g:D

    iget-boolean p2, p1, LIy;->k:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1, v2}, LIy;->c(Z)V

    iput-boolean v2, p1, LIy;->k:Z

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LIy;->c(Z)V

    iput-boolean p2, p1, LIy;->k:Z

    :try_start_0
    iget-object p2, p1, LIy;->m:LDP;

    if-eqz p2, :cond_4

    invoke-virtual {v1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    :goto_0
    iget-object p1, p1, LIy;->m:LDP;

    if-eqz p1, :cond_5

    const-wide/16 v3, 0x7d0

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    return v2
.end method
