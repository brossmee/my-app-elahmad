.class public final LWV/ga;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/lang/Runnable;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LWV/ga;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWV/ga;->c:Ljava/util/ArrayList;

    new-instance v0, LWV/ca;

    invoke-direct {v0, p0}, LWV/ca;-><init>(LWV/ga;)V

    iput-object v0, p0, LWV/ga;->d:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, p0, LWV/ga;->b:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LWV/ga;->a:Landroid/os/Handler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LWV/ga;->c:Ljava/util/ArrayList;

    new-instance v0, LWV/ca;

    invoke-direct {v0, p0}, LWV/ca;-><init>(LWV/ga;)V

    iput-object v0, p0, LWV/ga;->d:Ljava/lang/Runnable;

    iput p1, p0, LWV/ga;->b:I

    return-void
.end method

.method public static f(LWV/ga;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/ga;->f:Z

    iget-object p0, p0, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/da;

    invoke-virtual {v1}, LWV/da;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v1, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v1}, Lorg/chromium/base/process_launcher/a;->f()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lorg/chromium/base/process_launcher/a;->x:LWV/ma;

    invoke-virtual {v1}, LWV/ma;->a()Z

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final g(I)V
    .locals 6

    iget-object v0, p0, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/da;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/da;

    invoke-static {v3, p1}, LWV/ea;->a(LWV/da;LWV/da;)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-boolean v3, p0, LWV/ga;->e:Z

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, LWV/da;->a()Z

    move-result v3

    iget-object p1, p1, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    if-nez v3, :cond_3

    iget v0, p1, Lorg/chromium/base/process_launcher/a;->A:I

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1, v1}, Lorg/chromium/base/process_launcher/a;->m(II)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x1

    if-nez v2, :cond_4

    move v4, v3

    goto :goto_1

    :cond_4
    move v4, v1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v2, v5, :cond_5

    move v5, v3

    goto :goto_2

    :cond_5
    move v5, v1

    :goto_2
    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v1, v2, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/da;

    iget-object v1, v1, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    iget v1, v1, Lorg/chromium/base/process_launcher/a;->B:I

    :goto_3
    if-eqz v5, :cond_7

    const v0, 0x7fffffff

    goto :goto_4

    :cond_7
    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/da;

    iget-object v0, v0, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    iget v0, v0, Lorg/chromium/base/process_launcher/a;->B:I

    :goto_4
    iget v2, p1, Lorg/chromium/base/process_launcher/a;->B:I

    if-le v2, v1, :cond_8

    if-ge v2, v0, :cond_8

    return-void

    :cond_8
    sub-int v2, v0, v1

    const/high16 v4, 0x10000

    if-le v2, v4, :cond_9

    add-int/lit16 v0, v0, -0x8000

    invoke-virtual {p1, v3, v0}, Lorg/chromium/base/process_launcher/a;->m(II)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x2

    if-le v2, v0, :cond_a

    div-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-virtual {p1, v3, v2}, Lorg/chromium/base/process_launcher/a;->m(II)V

    goto :goto_5

    :cond_a
    invoke-virtual {p0}, LWV/ga;->h()V

    :goto_5
    iget-boolean p1, p0, LWV/ga;->f:Z

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    iget-object p1, p0, LWV/ga;->a:Landroid/os/Handler;

    iget-object v0, p0, LWV/ga;->d:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v3, p0, LWV/ga;->f:Z

    :goto_6
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const v3, 0x7fff7fff

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWV/da;

    invoke-virtual {v4}, LWV/da;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v4, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    invoke-virtual {v4, v2, v3}, Lorg/chromium/base/process_launcher/a;->m(II)V

    add-int/lit16 v3, v3, -0x8000

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LWV/fa;

    invoke-direct {v0, p0}, LWV/fa;-><init>(LWV/ga;)V

    return-object v0
.end method
