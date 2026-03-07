.class public final Lkb;
.super Ljava/lang/Object;

# interfaces
.implements LzY;
.implements LcI;


# instance fields
.field public final synthetic c:Lob;


# direct methods
.method public synthetic constructor <init>(Lob;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb;->c:Lob;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lkb;->c:Lob;

    sget-object v1, LAY;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, LAY;->c:Z

    if-eqz v2, :cond_0

    sget-wide v2, LAY;->d:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-wide v2, v0, Lob;->N:J

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lob;->w(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lkb;->c:Lob;

    iget-object v1, v0, Lob;->C:LbI;

    invoke-virtual {v1}, LbI;->b()V

    iget-object v0, v0, Lob;->E:LyC;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method
