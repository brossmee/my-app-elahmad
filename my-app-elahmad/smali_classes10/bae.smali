.class public final synthetic Lbae;
.super Ljava/lang/Object;

# interfaces
.implements Laxs;


# instance fields
.field public final synthetic a:Lbaf;


# direct methods
.method public synthetic constructor <init>(Lbaf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbae;->a:Lbaf;

    return-void
.end method


# virtual methods
.method public final k(Lazg;)V
    .locals 3

    iget-object p0, p0, Lbae;->a:Lbaf;

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lbaf;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lbaf;->b:I

    iget-boolean v2, p0, Lbaf;->c:Z

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lbaf;->i()V

    :cond_0
    iget-object p0, p0, Lbaf;->e:Laxs;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Laxs;->k(Lazg;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
