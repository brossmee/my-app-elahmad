.class public final synthetic Laqv;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lard;


# direct methods
.method public synthetic constructor <init>(Lard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqv;->a:Lard;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object p0, p0, Laqv;->a:Lard;

    iget-object v0, p0, Lard;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lard;->g:I

    const/4 v2, 0x5

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lard;->c:Lbhd;

    invoke-virtual {p0, v1}, Lard;->n(Lbhd;)V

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
