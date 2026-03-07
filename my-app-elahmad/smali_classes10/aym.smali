.class public final synthetic Laym;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layo;


# direct methods
.method public synthetic constructor <init>(Layo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laym;->a:Layo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Laym;->a:Layo;

    iget-object v0, p0, Layo;->q:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Layo;->s:Layn;

    iget-object v2, p0, Layo;->r:Lazg;

    if-eqz v2, :cond_0

    iput-object v1, p0, Layo;->r:Lazg;

    invoke-virtual {p0, v2}, Layo;->e(Lazg;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
