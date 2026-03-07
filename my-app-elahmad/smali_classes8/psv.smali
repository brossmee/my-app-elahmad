.class public final synthetic Lpsv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lptn;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lptp;


# direct methods
.method public synthetic constructor <init>(Lptn;JILandroid/os/Bundle;Lptp;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsv;->a:Lptn;

    iput-wide p2, p0, Lpsv;->b:J

    iput p4, p0, Lpsv;->c:I

    iput-object p5, p0, Lpsv;->d:Landroid/os/Bundle;

    iput-object p6, p0, Lpsv;->f:Lptp;

    iput-object p7, p0, Lpsv;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    new-instance v6, Lptl;

    iget-wide v1, p0, Lpsv;->b:J

    iget v3, p0, Lpsv;->c:I

    iget-object v4, p0, Lpsv;->d:Landroid/os/Bundle;

    iget-object v5, p0, Lpsv;->f:Lptp;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lptl;-><init>(JILandroid/os/Bundle;Lptp;)V

    iget-object v0, p0, Lpsv;->a:Lptn;

    iget-object v1, v0, Lptn;->l:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lptn;->f()V

    iget-object p0, p0, Lpsv;->e:Ljava/lang/Object;

    invoke-virtual {v0, p0, v6}, Lptn;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v0, Lptn;->n:Ljava/util/Set;

    invoke-interface {p0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, Lptn;->o:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p0, v6}, Ljava/util/concurrent/ConcurrentLinkedDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lptn;->p()V

    invoke-virtual {v0}, Lptn;->e()V

    return-void
.end method
