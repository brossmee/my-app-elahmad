.class public final synthetic Lgme;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgml;


# direct methods
.method public synthetic constructor <init>(Lgml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme;->a:Lgml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object p0, p0, Lgme;->a:Lgml;

    iget-object p0, p0, Lgml;->c:Lgmf;

    iget-object v0, p0, Lgmf;->a:Lgml;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lgml;->e:J

    iget-object v0, p0, Lgmf;->a:Lgml;

    iget-wide v1, v0, Lgml;->e:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    iget-object v7, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    iget-object v7, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgmg;

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    iget-object v8, v0, Lgml;->a:Lbsh;

    invoke-virtual {v8, v7}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v3

    if-gez v8, :cond_2

    iget-object v8, v0, Lgml;->a:Lbsh;

    invoke-virtual {v8, v7}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v7, v1, v2}, Lgmg;->a(J)V

    :cond_2
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lgml;->f:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :cond_4
    :goto_3
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_5

    iget-object v2, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    iget-object v1, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_6

    iget-object v1, v0, Lgml;->i:Lgmi;

    iget-object v2, v1, Lgmi;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    invoke-static {v2}, Ljd$$ExternalSyntheticApiModelOutline0;->m(Landroid/animation/ValueAnimator$DurationScaleChangeListener;)Z

    const/4 v2, 0x0

    iput-object v2, v1, Lgmi;->a:Landroid/animation/ValueAnimator$DurationScaleChangeListener;

    :cond_6
    iput-boolean v5, v0, Lgml;->f:Z

    :cond_7
    iget-object v0, p0, Lgmf;->a:Lgml;

    iget-object v0, v0, Lgml;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_8

    iget-object p0, p0, Lgmf;->a:Lgml;

    iget-object v0, p0, Lgml;->h:Lgmk;

    iget-object p0, p0, Lgml;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lgmk;->a(Ljava/lang/Runnable;)V

    :cond_8
    return-void
.end method
