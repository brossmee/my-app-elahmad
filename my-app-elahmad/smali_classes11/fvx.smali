.class public final synthetic Lfvx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfwc;

.field public final synthetic b:Lfwn;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lfwc;Lfwn;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfvx;->a:Lfwc;

    iput-object p2, p0, Lfvx;->b:Lfwn;

    iput p3, p0, Lfvx;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lfvx;->a:Lfwc;

    iget-object v1, v0, Lfwc;->a:Lfwd;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lfwc;->a:Lfwd;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lfwd;->h:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v1, p0, Lfvx;->c:I

    iget-object p0, p0, Lfvx;->b:Lfwn;

    iget-object v0, v0, Lfwc;->b:Lchyg;

    invoke-virtual {v0, p0, v1}, Lchyg;->b(Lfwn;I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
