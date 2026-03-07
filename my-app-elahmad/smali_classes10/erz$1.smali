.class final Lerz$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lerz;->a(Lggfj;Lggdk;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lerx;

.field final synthetic b:Landroid/view/Choreographer$FrameCallback;


# direct methods
.method public constructor <init>(Lerx;Landroid/view/Choreographer$FrameCallback;)V
    .locals 0

    iput-object p1, p0, Lerz$1;->a:Lerx;

    iput-object p2, p0, Lerz$1;->b:Landroid/view/Choreographer$FrameCallback;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lerz$1;->a:Lerx;

    iget-object v0, p1, Lerx;->e:Ljava/lang/Object;

    iget-object p0, p0, Lerz$1;->b:Landroid/view/Choreographer$FrameCallback;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lerx;->f:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
