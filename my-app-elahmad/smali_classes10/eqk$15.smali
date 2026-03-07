.class public final Leqk$15;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leqk;-><init>(Landroid/content/Context;Lggds;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Leqk;


# direct methods
.method public constructor <init>(Leqk;)V
    .locals 0

    iput-object p1, p0, Leqk$15;->a:Leqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Leqk$15;->a:Leqk;

    invoke-virtual {v0, p0}, Leqk;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Leqk$15;->a:Leqk;

    iget-object v2, v0, Leqk;->I:Landroid/view/MotionEvent;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_3

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    const/16 v3, 0x9

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    :cond_2
    move v3, v0

    iget-object v1, p0, Leqk$15;->a:Leqk;

    iget-wide v4, v1, Leqk;->J:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Leqk;->C(Landroid/view/MotionEvent;IJZ)V

    :cond_3
    :goto_1
    return-void
.end method
